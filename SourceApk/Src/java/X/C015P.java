package X;

import android.app.Application;
import android.content.ContentUris;
import android.content.Context;
import android.net.Uri;
import android.os.Environment;
import android.os.StatFs;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.PrintStream;
import java.lang.reflect.Field;

/* renamed from: X.015P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C015P {
    public static final C013K LIZ = C013J.LIZ;

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(C753602y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(C753602y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(C753602y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static void LIZIZ(File file, 03BB r8) throws Throwable {
        C754402yC c754402yC;
        LIZ.getClass();
        C015N c015nLIZJ = C013K.LIZJ(file);
        if (!c015nLIZJ.exists()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to copy from->");
            sbLIZ.append(c015nLIZJ);
            sbLIZ.append("to->");
            sbLIZ.append(r8.getFD());
            sbLIZ.append("because of srcFile not exist");
            throw new FileNotFoundException(C753602y4.LIZIZ(sbLIZ));
        }
        if (c015nLIZJ.length() == -1) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Failed to copy from->");
            sbLIZ2.append(c015nLIZJ);
            sbLIZ2.append(" to->");
            sbLIZ2.append(r8.getFD());
            sbLIZ2.append(" fileLen=-1");
            throw new IOException(C753602y4.LIZIZ(sbLIZ2));
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("begin to copy from->");
        sbLIZ3.append(c015nLIZJ);
        sbLIZ3.append(" to->");
        sbLIZ3.append(r8.getFD());
        C753602y4.LIZIZ(sbLIZ3);
        try {
            byte[] bArr = new byte[4096];
            c754402yC = new C754402yC(c015nLIZJ);
            while (true) {
                try {
                    int i = c754402yC.read(bArr);
                    if (i < 0) {
                        r8.flush();
                        r8.getFD().sync();
                        C01DH.LIZIZ(c754402yC);
                        C01DH.LIZ(r8);
                        return;
                    }
                    r8.write(bArr, 0, i);
                } catch (Throwable th) {
                    th = th;
                    C01DH.LIZIZ(c754402yC);
                    C01DH.LIZ(r8);
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            c754402yC = null;
        }
    }

    public static void LIZJ(String str, String str2) throws Throwable {
        03BB r2;
        C015N c015n = new C015N(str);
        C015N c015n2 = new C015N(str2);
        LIZ.getClass();
        C015N c015nLIZJ = C013K.LIZJ(c015n);
        C015N c015nLIZJ2 = C013K.LIZJ(c015n2);
        if (!c015nLIZJ.exists()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Failed to copy from->");
            sbLIZ.append(c015nLIZJ);
            sbLIZ.append("to->");
            sbLIZ.append(c015nLIZJ2);
            sbLIZ.append("because of srcFile not exist");
            throw new FileNotFoundException(C753602y4.LIZIZ(sbLIZ));
        }
        if (c015nLIZJ.getCanonicalPath().equals(c015nLIZJ2.getCanonicalPath())) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Failed to copy same path from->");
            sbLIZ2.append(c015nLIZJ);
            sbLIZ2.append(" to->");
            sbLIZ2.append(c015nLIZJ2);
            throw new IOException(C753602y4.LIZIZ(sbLIZ2));
        }
        if (c015nLIZJ2.getParentFile() != null && !c015nLIZJ2.getParentFile().exists() && !c015nLIZJ2.getParentFile().mkdirs()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Failed to copy from->");
            sbLIZ3.append(c015nLIZJ);
            sbLIZ3.append(" to->");
            sbLIZ3.append(c015nLIZJ2);
            sbLIZ3.append(" because of dest parent mkdir failed");
            throw new IOException(C753602y4.LIZIZ(sbLIZ3));
        }
        if (c015nLIZJ2.exists() && !c015nLIZJ2.canWrite()) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("Failed to copy from->");
            sbLIZ4.append(c015nLIZJ);
            sbLIZ4.append(" to->");
            sbLIZ4.append(c015nLIZJ2);
            sbLIZ4.append("because of destFile cant write!");
            throw new IOException(C753602y4.LIZIZ(sbLIZ4));
        }
        if (c015nLIZJ.length() == -1) {
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("Failed to copy from->");
            sbLIZ5.append(c015nLIZJ);
            sbLIZ5.append(" to->");
            sbLIZ5.append(c015nLIZJ2);
            sbLIZ5.append(" fileLen=-1");
            throw new IOException(C753602y4.LIZIZ(sbLIZ5));
        }
        StringBuilder sbLIZ6 = C753602y4.LIZ();
        sbLIZ6.append("begin to copy from->");
        sbLIZ6.append(c015nLIZJ);
        sbLIZ6.append(" to->");
        sbLIZ6.append(c015nLIZJ2);
        C753602y4.LIZIZ(sbLIZ6);
        03BB r1 = null;
        try {
            byte[] bArr = new byte[4096];
            03BB c754402yC = new C754402yC(c015nLIZJ);
            try {
                03BB r22 = new 03BB(c015nLIZJ2);
                while (true) {
                    try {
                        int i = c754402yC.read(bArr);
                        if (i < 0) {
                            break;
                        } else {
                            r22.write(bArr, 0, i);
                        }
                    } catch (Throwable th) {
                        th = th;
                        r1 = r22;
                        r2 = r1;
                        r1 = c754402yC;
                        C01DH.LIZIZ(r1);
                        C01DH.LIZ(r2);
                        throw th;
                    }
                }
                r22.flush();
                r22.getFD().sync();
                C01DH.LIZIZ(c754402yC);
                C01DH.LIZ(r22);
                if (c015nLIZJ.length() == c015nLIZJ2.length()) {
                    c015nLIZJ2.setLastModified(c015nLIZJ.lastModified());
                    return;
                }
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("Failed to copy full contents from->");
                sbLIZ7.append(c015nLIZJ);
                sbLIZ7.append(" to->");
                sbLIZ7.append(c015nLIZJ2);
                throw new IOException(C753602y4.LIZIZ(sbLIZ7));
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            th = th3;
            r2 = null;
        }
    }

    public static void LIZLLL(C754402yC c754402yC, OutputStream outputStream) {
        try {
            byte[] bArr = new byte[4096];
            if (outputStream == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Failed to copy input:");
                sbLIZ.append(c754402yC);
                sbLIZ.append("output:");
                sbLIZ.append(outputStream);
                throw new IOException(C753602y4.LIZIZ(sbLIZ));
            }
            while (true) {
                int i = c754402yC.read(bArr);
                if (i <= 0) {
                    outputStream.flush();
                    return;
                }
                outputStream.write(bArr, 0, i);
            }
        } finally {
            C01DH.LIZIZ(c754402yC);
            C01DH.LIZ(outputStream);
        }
    }

    public static long LJ(Context context) {
        if (Environment.getDataDirectory() != null) {
            try {
                StatFs statFs = new StatFs(LIZ(context).getParent());
                return 03Ir.LLD(statFs, new 03Iq("diZqWQY7UcnZG14uCzCAQMxj1gbLqVjAtcAnsYkogdM6nHA6ERm/SD+5iYyWRM3XhBZmiJfUa92Ou5YpRTkO57ky7eIpQygbcg==", (String[]) null)) * 03Ir.LJLZ(statFs, new 03Iq("diZqWQY7UcnZG14uCzCAQMxj1gbLqVjAtcAnsYkogdM6nHA6ERm/SD+5iYyWRM3XhBZmiJfUa92Ou5YpRTkO57ky7eIpQygbcg==", (String[]) null));
            } catch (IllegalArgumentException unused) {
            }
        }
        return -1L;
    }

    public static InputStream LJFF(Context context, Uri uri) {
        Uri contentUri;
        if (uri == null) {
            return null;
        }
        String scheme = uri.getScheme();
        if (TextUtils.isEmpty(scheme) || "file".equals(scheme)) {
            return new C754402yC(uri.getPath());
        }
        if (!DocumentsContract.isDocumentUri(context, uri) || !TextUtils.equals("com.android.providers.media.documents", uri.getAuthority())) {
            if ("content".equals(scheme) && "media".equals(uri.getAuthority())) {
                return 073T.LIZLLL(context.getContentResolver(), uri);
            }
            String strLIZ = C01DG.LIZ(context, uri);
            if (TextUtils.isEmpty(strLIZ) || !new C751302xh(strLIZ).exists()) {
                return null;
            }
            return new C754402yC(new C751302xh(strLIZ));
        }
        String[] strArrSplit = DocumentsContract.getDocumentId(uri).split(":");
        String str = strArrSplit[0];
        if (TextUtils.equals("image", str)) {
            contentUri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
            if (C01DH.LIZLLL()) {
                contentUri = MediaStore.Images.Media.getContentUri("external_primary");
            }
        } else if (TextUtils.equals("video", str)) {
            contentUri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
            if (C01DH.LIZLLL()) {
                contentUri = MediaStore.Video.Media.getContentUri("external_primary");
            }
        } else if (TextUtils.equals("audio", str)) {
            contentUri = MediaStore.Audio.Media.EXTERNAL_CONTENT_URI;
            if (C01DH.LIZLLL()) {
                contentUri = MediaStore.Audio.Media.getContentUri("external_primary");
            }
        } else {
            contentUri = null;
        }
        if (TextUtils.isEmpty(strArrSplit[1])) {
            return null;
        }
        return 073T.LIZLLL(context.getContentResolver(), ContentUris.withAppendedId(contentUri, CastLongProtector.parseLong(strArrSplit[1])));
    }

    public static long LJI(Context context) {
        if (Environment.getDataDirectory() != null) {
            try {
                StatFs statFs = new StatFs(LIZ(context).getParent());
                return 03Ir.LLD(statFs, new 03Iq("diZqWQY7UcnZG14uCzCAQMxj1gbLqVjAtcAnsYkogdM6nHA6ERmqUSqxib6dUs2nAlYNaLt1dJe7AP/VRtxPphhjsUyy", (String[]) null)) * 03Ir.LJZL(statFs, new 03Iq("diZqWQY7UcnZG14uCzCAQMxj1gbLqVjAtcAnsYkogdM6nHA6ERmqUSqxib6dUs2nAlYNaLt1dJe7AP/VRtxPphhjsUyy", (String[]) null));
            } catch (IllegalArgumentException unused) {
            }
        }
        return -1L;
    }
}
