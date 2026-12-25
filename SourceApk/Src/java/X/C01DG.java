package X;

import android.content.ContentUris;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import ttpobfuscated.db;

/* renamed from: X.01DG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DG {
    public static final List<String> LIZ = Arrays.asList("com.kuaishou.nebula.fileprovider", "com.kwai.videoeditor.kyfileprovider", "com.lemon.lvoverseas.provider", "com.lwcx.lw121.fileprovider", "com.zivn.cloudbrush3.utilcode.provider", "com.tencent.mtt.fileprovider", "com.campmobile.snowcamera.fileprovider", "com.android.fileexplorer.myprovider", "com.ifeimo.videoeditor.provider", "com.mi.android.globalFileexplorer.myprovider");
    public static final List<String> LIZIZ = Arrays.asList("com.jk.cutout.application", "com.zone2345.fileprovider", "com.mobile.kadian.fileprovider");

    public static String LIZ(Context context, Uri uri) {
        Uri uri2 = null;
        if (uri == null) {
            return null;
        }
        String scheme = uri.getScheme();
        if (TextUtils.isEmpty(scheme) || "file".equals(scheme)) {
            return uri.getPath();
        }
        if (db.a.equals(scheme)) {
            return uri.toString();
        }
        if ("content".equals(scheme) && "media".equals(uri.getAuthority())) {
            return LIZIZ(context, uri, null, null);
        }
        if (DocumentsContract.isDocumentUri(context, uri)) {
            if (TextUtils.equals("com.android.externalstorage.documents", uri.getAuthority())) {
                String[] strArrSplit = DocumentsContract.getDocumentId(uri).split(":");
                if ("primary".equalsIgnoreCase(strArrSplit[0])) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(C128000fM.X3());
                    sbLIZ.append("/");
                    sbLIZ.append(strArrSplit[1]);
                    return C753602y4.LIZIZ(sbLIZ);
                }
            } else {
                if (TextUtils.equals("com.android.providers.downloads.documents", uri.getAuthority())) {
                    String documentId = DocumentsContract.getDocumentId(uri);
                    if (documentId != null && documentId.startsWith("raw:")) {
                        return documentId.substring(4);
                    }
                    String strLIZIZ = LIZIZ(context, Build.VERSION.SDK_INT < 26 ? ContentUris.withAppendedId(UriProtector.parse("content://downloads/public_downloads"), CastLongProtector.valueOf(documentId).longValue()) : uri, null, null);
                    if (strLIZIZ == null) {
                        try {
                            String absolutePath = new C751302xh(C128000fM.q2(context), "uri_tmp").getAbsolutePath();
                            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(context.getContentResolver(), uri, "r");
                            if (parcelFileDescriptorLIZJ == null) {
                                return null;
                            }
                            C754402yC c754402yC = new C754402yC(parcelFileDescriptorLIZJ.getFileDescriptor());
                            03BB r3 = new 03BB(absolutePath);
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = c754402yC.read(bArr);
                                if (i == -1) {
                                    c754402yC.close();
                                    r3.close();
                                    return new C751302xh(absolutePath).getAbsolutePath();
                                }
                                r3.write(bArr, 0, i);
                            }
                        } catch (IOException unused) {
                        }
                    }
                    return strLIZIZ;
                }
                if (TextUtils.equals("com.android.providers.media.documents", uri.getAuthority())) {
                    String[] strArrSplit2 = DocumentsContract.getDocumentId(uri).split(":");
                    String str = strArrSplit2[0];
                    if (TextUtils.equals("image", str)) {
                        uri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                    } else if (TextUtils.equals("video", str)) {
                        uri2 = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                    } else if (TextUtils.equals("audio", str)) {
                        uri2 = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
                    }
                    return LIZIZ(context, uri2, "_id=?", new String[]{strArrSplit2[1]});
                }
            }
        }
        if ("content".equals(scheme)) {
            context.getContentResolver();
            if ("com.google.android.apps.photos.contentprovider".equals(uri.getAuthority())) {
                try {
                    String path = uri.getPath();
                    if (path.contains("mediakey")) {
                        return LIZJ(context, uri);
                    }
                    int iLastIndexOf = path.lastIndexOf("/ORIGINAL");
                    if (iLastIndexOf < 0) {
                        iLastIndexOf = path.lastIndexOf("/ACTUAL");
                    }
                    if (iLastIndexOf < 0) {
                        return null;
                    }
                    return LIZIZ(context, UriProtector.parse(path.substring(path.indexOf("content"), path.lastIndexOf("/ORIGINAL"))), null, null);
                } catch (Exception unused2) {
                    return null;
                }
            }
            if (LIZ.contains(uri.getAuthority())) {
                if (!TextUtils.isEmpty(uri.getPath())) {
                    ArrayList arrayList = new ArrayList(uri.getPathSegments());
                    ListProtector.remove(arrayList, 0);
                    StringBuilder sb = new StringBuilder(C128000fM.X3().getAbsolutePath());
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) it.next();
                        sb.append("/");
                        sb.append(str2);
                    }
                    return sb.toString();
                }
            } else if (LIZIZ.contains(uri.getAuthority())) {
                String path2 = uri.getPath();
                if (!TextUtils.isEmpty(path2)) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append(C128000fM.X3().getAbsolutePath());
                    sbLIZ2.append(path2);
                    return C753602y4.LIZIZ(sbLIZ2);
                }
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (!TextUtils.isEmpty(lastPathSegment) && lastPathSegment.startsWith("/storage/emulated/")) {
                return lastPathSegment;
            }
            if (!TextUtils.isEmpty(lastPathSegment) && lastPathSegment.contains(":")) {
                lastPathSegment = lastPathSegment.split(":")[1];
            }
            if (TextUtils.isDigitsOnly(lastPathSegment)) {
                return LIZIZ(context, MediaStore.Images.Media.EXTERNAL_CONTENT_URI, "_id= ?", new String[]{lastPathSegment});
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[PHI: r1
  0x003d: PHI (r1v2 android.database.Cursor) = (r1v1 android.database.Cursor), (r1v3 android.database.Cursor) binds: [B:19:0x003b, B:12:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(android.content.Context r9, android.net.Uri r10, java.lang.String r11, java.lang.String[] r12) throws java.lang.Throwable {
        /*
            java.lang.String r2 = "_data"
            java.lang.String[] r5 = new java.lang.String[]{r2}
            r8 = 0
            android.content.ContentResolver r3 = r9.getContentResolver()     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            X.03Iq r9 = new X.03Iq     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            java.lang.String r0 = "diZqWQY7UcnZG0I1TB7KROR+D2lgyCjgBPmyhlu28xmCxfVzcc3wj/HI+lOrQpQ0987jjBqHBahZlhvKodhfnl6k1lfoMaCIAIIBOOx1jLVKdga4xetU+xNKkAmAPMY2pd5QDGCgqMjfs6XUd0kIwY+LZe24yL4k9rnBu7aQa8+3i8iZy+q/rli8Fco="
            r9.<init>(r0, r8)     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            r7 = r12
            r6 = r11
            r4 = r10
            android.database.Cursor r1 = X.03Ir.LJJIIZI(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L33 java.lang.IllegalArgumentException -> L3a
            if (r1 == 0) goto L30
            boolean r0 = r1.moveToFirst()     // Catch: java.lang.Throwable -> L2d java.lang.IllegalArgumentException -> L3b
            if (r0 == 0) goto L30
            int r0 = r1.getColumnIndexOrThrow(r2)     // Catch: java.lang.Throwable -> L2d java.lang.IllegalArgumentException -> L3b
            java.lang.String r0 = r1.getString(r0)     // Catch: java.lang.Throwable -> L2d java.lang.IllegalArgumentException -> L3b
            r1.close()
            return r0
        L2d:
            r0 = move-exception
            r8 = r1
            goto L34
        L30:
            if (r1 == 0) goto L40
            goto L3d
        L33:
            r0 = move-exception
        L34:
            if (r8 == 0) goto L39
            r8.close()
        L39:
            throw r0
        L3a:
            r1 = r8
        L3b:
            if (r1 == 0) goto L40
        L3d:
            r1.close()
        L40:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01DG.LIZIZ(android.content.Context, android.net.Uri, java.lang.String, java.lang.String[]):java.lang.String");
    }

    public static String LIZJ(Context context, Uri uri) throws Throwable {
        BufferedOutputStream bufferedOutputStream;
        BufferedInputStream bufferedInputStream;
        C751302xh c751302xh;
        ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(context.getContentResolver(), uri, "r");
        C754402yC c754402yC = null;
        if (parcelFileDescriptorLIZJ == null) {
            return null;
        }
        try {
            C754402yC c754402yC2 = new C754402yC(parcelFileDescriptorLIZJ.getFileDescriptor());
            try {
                bufferedInputStream = new BufferedInputStream(c754402yC2);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(uri.getPath().substring(uri.getPath().lastIndexOf("/")));
                sbLIZ.append(".jpg");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                C751302xh c751302xh2 = new C751302xh(C128000fM.q2(context), "uritemp");
                if (!c751302xh2.exists()) {
                    c751302xh2.mkdirs();
                }
                c751302xh = new C751302xh(c751302xh2, strLIZIZ);
                bufferedOutputStream = new BufferedOutputStream(new 03BB(c751302xh));
            } catch (Throwable th) {
                th = th;
                bufferedOutputStream = null;
            }
            try {
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr);
                    if (i <= 0) {
                        c754402yC2.close();
                        bufferedOutputStream.close();
                        return c751302xh.getAbsolutePath();
                    }
                    bufferedOutputStream.write(bArr, 0, i);
                }
            } catch (Throwable th2) {
                th = th2;
                c754402yC = c754402yC2;
                if (c754402yC != null) {
                    c754402yC.close();
                }
                if (bufferedOutputStream != null) {
                    bufferedOutputStream.close();
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            bufferedOutputStream = null;
        }
    }
}
