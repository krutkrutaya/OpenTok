package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0q1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182050q1x {
    public static volatile Function0<Unit> LIZIZ;
    public static final C182050q1x LIZ = new C182050q1x();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(297));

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
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static 02xh LIZIZ() throws Throwable {
        try {
            File fileLIZ = LIZ(030C.LIZ());
            if (fileLIZ != null) {
                02xh r1 = new 02xh(fileLIZ, "closet");
                if (!r1.exists()) {
                    r1.mkdirs();
                }
                return r1;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static Keva LIZJ() {
        return KevaImpl.getRepo("social_avatar_closet_mock", 1);
    }

    public static String LIZLLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static 02xh LJ(String str) {
        String strLJJJZ;
        String strLJLIIIL;
        if (str != null && str.length() > 0 && (strLJJJZ = c0.LJJJZ("file://", str)) != null && (strLJLIIIL = c0.LJLIIIL('?', strLJJJZ, strLJJJZ)) != null) {
            02xh r2 = new 02xh(strLJLIIIL);
            if (w.LJJIIZ(r2.getName(), "closet_pending_profile_bg_", false)) {
                return r2;
            }
        }
        return null;
    }

    public static void LJFF(Bitmap bitmap) throws Throwable {
        boolean zCompress;
        02xh r2 = LIZIZ();
        if (r2 != null) {
            File file = new 02xh(r2, "closet_full_body.png");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("closet_full_body.png");
            sbLIZ.append(".tmp");
            02xh r3 = new 02xh(r2, 02y4.LIZIZ(sbLIZ));
            try {
                03BB r22 = new 03BB(r3);
                try {
                    zCompress = bitmap.compress(Bitmap.CompressFormat.PNG, 100, r22);
                    056Q.LIZ(r22, (Throwable) null);
                } finally {
                }
            } catch (IOException unused) {
                zCompress = false;
            }
            if (file.exists()) {
                file.delete();
            }
            if (zCompress && r3.renameTo(file)) {
                return;
            }
            r3.delete();
        }
    }
}
