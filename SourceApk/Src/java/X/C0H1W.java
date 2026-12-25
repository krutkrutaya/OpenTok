package X;

import android.app.blob.BlobHandle;
import android.app.blob.BlobStoreManager;
import android.content.Context;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.function.Consumer;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.0H1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H1W {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, JSONObject jSONObject) {
        if (context == null || str == null) {
            03m1.LIZJ("SOTLBlobStore", "saveOidcToken failed, context or blob is null");
            LIZIZ("context or blob is null");
        } else if (Build.VERSION.SDK_INT >= 30) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0H3M(context, str, jSONObject, null), 3);
        } else {
            03m1.LIZJ("SOTLBlobStore", "saveOidcToken failed, version < R");
            LIZIZ("version < R");
        }
    }

    public static void LIZIZ(String str) {
        063X r2 = new 063X();
        r2.LIZJ(1, "result");
        r2.LJI("error_desc", str, 063x.LIZ);
        047M.LJIIZILJ("oidc_blob_write_result", r2.LIZ);
    }

    public static void LIZJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update digest, digestString: ");
        sbLIZ.append(str);
        sbLIZ.append(", gaid: ");
        sbLIZ.append(str2);
        03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ));
        047M.onEventV3("oidc_blob_update_digest_submit");
        HashMap map = new HashMap();
        map.put("digest", str);
        map.put("device_unique_id", 0FCP.LJ(MessageDigest.getInstance("SHA-256").digest(str2.getBytes(Charsets.UTF_8))));
        map.put("unique_id_type", "1");
        08Cx.LIZLLL().LIZ("/passport/sotl/blobstore/update/", map, new 0Eb3<09gS>() { // from class: X.0H8F
            public final void LIZLLL(09b4 r4, int i) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update digest failed, response e: ");
                sbLIZ2.append(r4);
                sbLIZ2.append(", error: ");
                sbLIZ2.append(i);
                03m1.LIZ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ2));
                063X r2 = new 063X();
                r2.LIZJ(1, "result");
                r2.LIZJ(i, "error_desc");
                047M.LJIIZILJ("oidc_blob_update_digest_result", r2.LIZ);
            }

            public final void LJFF(09b4 r4) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update digest success, response: ");
                sbLIZ2.append(r4);
                03m1.LIZ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ2));
                063X r2 = new 063X();
                r2.LIZJ(0, "result");
                047M.LJIIZILJ("oidc_blob_update_digest_result", r2.LIZ);
            }
        });
    }

    public static void LIZLLL(Context context, String str, final String str2, JSONObject jSONObject) throws IOException {
        byte[] bArr;
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final BlobStoreManager blobStoreManager = (BlobStoreManager) context.getSystemService(BlobStoreManager.class);
        final byte[] bytes = str.getBytes(Charsets.UTF_8);
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
        final String strEncodeToString = Base64.encodeToString(bArrDigest, 2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("digest: ");
        sbLIZ.append(strEncodeToString);
        03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ));
        final BlobHandle blobHandleCreateWithSha256 = BlobHandle.createWithSha256(bArrDigest, "SOTLBlobStore", 0L, "SOTLBlobStore");
        BlobStoreManager.Session sessionOpenSession = blobStoreManager.openSession(blobStoreManager.createSession(blobHandleCreateWithSha256));
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("blob allow access package: ");
            sbLIZ2.append(next);
            03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ2));
            String strOptString = jSONObject.optString(next);
            int length = strOptString.length();
            if (length % 2 == 1) {
                length++;
                bArr = new byte[length / 2];
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('0');
                sbLIZ3.append(strOptString);
                strOptString = 02y4.LIZIZ(sbLIZ3);
            } else {
                bArr = new byte[length / 2];
            }
            int i = 0;
            int i2 = 0;
            while (i < length) {
                int i3 = i + 2;
                String strSubstring = strOptString.substring(i, i3);
                CharsKt__CharJVMKt.checkRadix(16);
                bArr[i2] = (byte) CastIntegerProtector.parseInt(strSubstring, 16);
                i2++;
                i = i3;
            }
            sessionOpenSession.allowPackageAccess(next, bArr);
        }
        ParcelFileDescriptor parcelFileDescriptorOpenWrite = sessionOpenSession.openWrite(0L, bytes.length);
        03BB r2 = new 03BB(parcelFileDescriptorOpenWrite.getFileDescriptor());
        try {
            r2.write(bytes);
            r2.flush();
            parcelFileDescriptorOpenWrite.close();
            03m1.LIZJ("SOTLBlobStore", "write blob success");
            056Q.LIZ(r2, (Throwable) null);
            sessionOpenSession.commit(02yS.LIZLLL(), new Consumer() { // from class: X.0H7S
                @Override // java.util.function.Consumer
                public final void accept(Object obj) throws IOException {
                    Integer num = (Integer) obj;
                    if (num == null || num.intValue() != 0) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("commit blob failed, result: ");
                        sbLIZ4.append(num);
                        03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ4));
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("commit blob failed, result: ");
                        sbLIZ5.append(num);
                        C0H1W.LIZIZ(02y4.LIZIZ(sbLIZ5));
                        return;
                    }
                    03m1.LIZJ("SOTLBlobStore", "commit blob success");
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    063X r5 = new 063X();
                    r5.LIZJ(0, "result");
                    r5.LIZLLL(jCurrentTimeMillis2, "duration");
                    047M.LJIIZILJ("oidc_blob_write_result", r5.LIZ);
                    try {
                        List<BlobHandle> leasedBlobs = blobStoreManager.getLeasedBlobs();
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("leased blobs count: ");
                        sbLIZ6.append(leasedBlobs.size());
                        03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ6));
                        BlobStoreManager blobStoreManager2 = blobStoreManager;
                        for (BlobHandle blobHandle : leasedBlobs) {
                            if (Intrinsics.LJI(blobHandle.getTag(), "SOTLBlobStore")) {
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("release leased blob: ");
                                sbLIZ7.append(blobHandle);
                                03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ7));
                                blobStoreManager2.releaseLease(blobHandle);
                            }
                        }
                        if (blobStoreManager.getRemainingLeaseQuotaBytes() > bytes.length) {
                            blobStoreManager.acquireLease(blobHandleCreateWithSha256, "SOTLBlobStore");
                            047M.onEventV3("oidc_blob_acquire_success");
                        }
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("acquire lease: ");
                        sbLIZ8.append(blobHandleCreateWithSha256);
                        03m1.LIZJ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ8));
                        C0H1W.LIZJ(strEncodeToString, str2);
                    } catch (Exception e) {
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("update digest exception, e: ");
                        sbLIZ9.append(e);
                        03m1.LIZIZ("SOTLBlobStore", 02y4.LIZIZ(sbLIZ9));
                        047M.onEventV3("oidc_blob_acquire_failed");
                    }
                }
            });
        } finally {
        }
    }
}
