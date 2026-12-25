package X;

import android.app.blob.BlobHandle;
import android.app.blob.BlobStoreManager;
import android.content.Context;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import java.io.IOException;
import java.security.MessageDigest;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.14VM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VM {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(546));
    public static long LIZIZ;
    public static C14VP LIZJ;

    public static String LIZ(String str) {
        JSONObject jSONObjectOptJSONObject;
        09gG r0;
        String strOptString = null;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("device_unique_id", str);
            linkedHashMap.put("unique_id_type", "1");
            C14VP c14vp = LIZJ;
            String str2 = (c14vp == null || (r0 = c14vp.LIZ(linkedHashMap)) == null) ? null : r0.LIZIZ;
            if ((str2 == null || str2.length() == 0) || (jSONObjectOptJSONObject = new JSONObject(str2).optJSONObject("data")) == null) {
                return null;
            }
            strOptString = jSONObjectOptJSONObject.optString("digest");
            return strOptString;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get digest from remote exception: ");
            sbLIZ.append(e.getMessage());
            C171603m1.LIZIZ("TokenBlobReader", 02y4.LIZIZ(sbLIZ));
            return strOptString;
        }
    }

    public static void LIZIZ(int i, long j, int i2, String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("error_code", i2);
            if (str2 != null) {
                jSONObject.put("error_msg", str2);
            }
            jSONObject.put("version_id", str);
            jSONObject.put("account_num", i);
            jSONObject.put("duration", j);
            C14VP c14vp = LIZJ;
            if (c14vp != null) {
                c14vp.sendEvent("oidc_get_token_from_blob_result", jSONObject);
            }
        } catch (Exception unused) {
        }
    }

    public static Object LIZJ(String str, String str2, long j, C14VK c14vk, Function1 function1, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
        C03MN c03mn = C03M1.LIZ;
        Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C14VN(function1, c14vk, str, str2, j, null));
        return objLJI == C042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static Object LIZLLL(int i, String str, long j, C14VK c14vk, AbstractC1674814Ur abstractC1674814Ur, Function1 function1, InterfaceC252503z4 interfaceC252503z4) throws Throwable {
        C03MN c03mn = C03M1.LIZ;
        Object objLJI = C040A.LJI(interfaceC252503z4, C065503Nw.LIZ, new C14VO(function1, abstractC1674814Ur, i, str, j, c14vk, null));
        return objLJI == C042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public static String LJ(Context context, String str) throws IOException {
        ParcelFileDescriptor parcelFileDescriptorOpenBlob = ((BlobStoreManager) context.getSystemService(BlobStoreManager.class)).openBlob(BlobHandle.createWithSha256(Base64.decode(str, 2), "SOTLBlobStore", 0L, "SOTLBlobStore"));
        02yC r3 = new 02yC(parcelFileDescriptorOpenBlob.getFileDescriptor());
        try {
            byte[] bArrLIZIZ = 071Y.LIZIZ(r3);
            056Q.LIZ(r3, (Throwable) null);
            parcelFileDescriptorOpenBlob.close();
            return new String(bArrLIZIZ, Charsets.UTF_8);
        } finally {
        }
    }

    public static String LJFF(String str) {
        return 0FCP.LJ(MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8)));
    }
}
