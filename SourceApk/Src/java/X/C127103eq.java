package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.res.AssetManager;
import com.bytedance.keva.Keva;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.03eq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C127103eq {
    public static volatile 0Fa3 LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public static final C127103eq LIZ = new C127103eq();
    public static final Set<String> LJFF = Collections.newSetFromMap(new ConcurrentHashMap());

    public static File LIZ(Context context) throws Throwable {
        File file = C038B.LIZJ;
        if (file != null && C038B.LJ) {
            return file;
        }
        try {
            C038B.LIZJ = context.getFilesDir();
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
            C038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return C038B.LIZJ;
    }

    public static String LIZIZ(Context context) throws IOException {
        File fileLIZ;
        List listLJJLJLI;
        List listLJJLJLI2;
        long jLJFF = C030C.LJFF();
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        StringBuilder sb = new StringBuilder();
        sb.append(jLJFF);
        sb.append('|');
        sb.append(applicationInfo.sourceDir);
        sb.append('|');
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr != null && (listLJJLJLI2 = C03BU.LJJLJLI(strArr)) != null) {
            C03SI.LJJLIIIJL(listLJJLJLI2, sb, ",", null, null, 124);
        }
        sb.append('|');
        if (LJ) {
            C03SI.LJJLIIIJL(C03SI.LJZL(LJFF), sb, ",", null, null, 124);
        } else {
            try {
                fileLIZ = LIZ(context);
            } catch (Throwable unused) {
                fileLIZ = null;
            }
            if (fileLIZ == null) {
                return null;
            }
            String[] list = new 02xh(fileLIZ, "splitcompat/" + jLJFF + "/verified-splits").list();
            if (list != null && (listLJJLJLI = C03BU.LJJLJLI(list)) != null) {
                C03SI.LJJLIIIJL(listLJJLJLI, sb, ",", null, null, 124);
            }
        }
        return sb.toString();
    }

    public static 0Fa3 LIZJ(AssetManager assetManager, String str) {
        Object c030f;
        try {
            c030f = assetManager.list("offline");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String[] strArr = (String[]) c030f;
        if (strArr == null) {
            return null;
        }
        Keva repo = Keva.getRepo("forestx_builtin_dir_cache");
        repo.storeString("entries", C03BU.LJJJJL(strArr, "\n", null, null, null, 62));
        repo.storeLong("saved_at", System.currentTimeMillis());
        repo.storeString("fingerprint", str);
        return new 0Fa3(strArr, str);
    }

    public static final String[] LIZLLL(AssetManager assetManager) {
        Object c030f;
        String[] strArr;
        C127103eq c127103eq = LIZ;
        if (assetManager == null) {
            return null;
        }
        c127103eq.getClass();
        0Fa3 r5 = LIZIZ;
        if (r5 == null || LIZJ) {
            try {
                c030f = C030C.LIZ();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m7isFailureimpl(c030f)) {
                c030f = null;
            }
            Context context = (Context) c030f;
            if (context != null) {
                synchronized (c127103eq) {
                    r5 = LIZIZ;
                    if (r5 == null || LIZJ) {
                        LIZJ = false;
                        if ((LIZLLL || LJ) && C030C.LJFF() > 0) {
                            LIZ.getClass();
                            String strLIZIZ = LIZIZ(context);
                            if (strLIZIZ == null) {
                                LIZIZ = null;
                            } else if (r5 == null || !Intrinsics.LJI(r5.LIZIZ, strLIZIZ)) {
                                r5 = r5 == null ? LJ(strLIZIZ) : null;
                                if (r5 == null) {
                                    r5 = LIZJ(assetManager, strLIZIZ);
                                }
                                LIZIZ = r5;
                            }
                        }
                        r5 = null;
                    }
                }
            } else {
                r5 = null;
            }
        }
        if (r5 == null || (strArr = r5.LIZ) == null) {
            return null;
        }
        return (String[]) strArr.clone();
    }

    public static 0Fa3 LJ(String str) {
        String string;
        String[] strArr;
        Keva repo = Keva.getRepo("forestx_builtin_dir_cache");
        if (!Intrinsics.LJI(repo.getString("fingerprint", null), str)) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - repo.getLong("saved_at", 0L);
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 604800000 || (string = repo.getString("entries", null)) == null) {
            return null;
        }
        if (string.length() == 0) {
            strArr = new String[0];
        } else {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"\n"}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            strArr = (String[]) arrayList.toArray(new String[0]);
        }
        return new 0Fa3(strArr, str);
    }
}
