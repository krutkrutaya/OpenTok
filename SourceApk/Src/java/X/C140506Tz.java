package X;

import android.app.Application;
import android.content.Context;
import com.google.gson.Gson;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.apache.commons.io.FileUtils;

/* renamed from: X.06Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C140506Tz implements InterfaceC140406Ty {
    public static volatile C140506Tz LJ;
    public final ArrayList<1ZRu> LIZ = new ArrayList<>();
    public final 02xh LIZIZ;
    public final 02xh LIZJ;
    public final 02xh LIZLLL;

    public C140506Tz(Context context) throws Throwable {
        Object obj;
        new Gson();
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = 038B.LIZJ;
        }
        02xh r4 = new 02xh(file.getAbsolutePath(), "SettingsRecorder");
        this.LIZLLL = r4;
        try {
            FileUtils.forceMkdir(r4);
        } catch (IOException unused) {
        }
        this.LIZIZ = new 02xh(this.LIZLLL, "content");
        this.LIZJ = new 02xh(this.LIZLLL, "stable.json");
    }

    public static void LJFF(02xh r3) {
        try {
            if (r3.isFile()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("delete file ");
                sbLIZ.append(r3.getAbsolutePath());
                03kb.LIZLLL("SettingAndABRecorder", 02y4.LIZIZ(sbLIZ));
                04mS.LIZLLL(r3.getAbsolutePath());
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("delete dir ");
            sbLIZ2.append(r3.getAbsolutePath());
            03kb.LIZLLL("SettingAndABRecorder", 02y4.LIZIZ(sbLIZ2));
            09z3.LJIIIIZZ(r3.getAbsolutePath());
        } catch (Exception unused) {
        }
    }

    public static C140506Tz LJI(Context context) {
        if (LJ == null) {
            synchronized (C140506Tz.class) {
                if (LJ == null) {
                    LJ = new C140506Tz(context);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(LJ.LIZIZ.getAbsolutePath());
                    sbLIZ.append("-tmp");
                    02xh r2 = new 02xh(02y4.LIZIZ(sbLIZ));
                    if (LJ.LIZIZ.exists()) {
                        03kb.LIZLLL("SettingAndABRecorder", "load contentDir exists");
                        LJFF(r2);
                        LJII();
                    } else if (r2.exists()) {
                        03kb.LIZLLL("SettingAndABRecorder", "renameTo contentDir");
                        r2.renameTo(LJ.LIZIZ);
                        LJII();
                    }
                }
            }
        }
        return LJ;
    }

    public static void LJII() {
        try {
            try {
                new 1ZRs().walk(LJ.LIZIZ, LJ.LIZ);
            } catch (IOException e) {
                LJIIIIZZ(e);
            }
            03kb.LIZLLL("SettingAndABRecorder", 00fM.k4("loadConf from %s", new Object[]{LJ.LIZIZ.getAbsolutePath()}));
            Collections.sort(LJ.LIZ, new 1ZRv());
            03kb.LIZLLL("SettingAndABRecorder", 00fM.k4("loadConf items len %d", new Object[]{Integer.valueOf(LJ.LIZ.size())}));
        } catch (IllegalStateException e2) {
            LJIIIIZZ(e2);
            LJFF(LJ.LIZIZ);
        }
    }

    public static void LJIIIIZZ(Throwable th) {
        if (03jr.LJIILLIIL.LIZIZ != null) {
            07qQ.LJ("LaunchProtectException", 00fM.k4("LaunchProtect stage: %d", new Object[]{-1}), th);
        }
    }

    @Override // X.InterfaceC140406Ty
    public final List<1ZRw> LIZ() {
        Collections.sort(this.LIZ, new 1ZRt());
        return this.LIZ;
    }

    @Override // X.InterfaceC140406Ty
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC140406Ty
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC140406Ty
    public final boolean LIZLLL(1ZRw r6) {
        if (!(r6 instanceof 1ZRu)) {
            return false;
        }
        03kb.LIZLLL("SettingAndABRecorder", "begin rollBack: snapshot");
        try {
            1ZRu r62 = (1ZRu) r6;
            03jN.LIZIZ().getClass();
            03jk r0 = 03jr.LJIILLIIL.LIZIZ;
            System.currentTimeMillis();
            r0.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZJ.getAbsolutePath());
            sbLIZ.append("-tmp");
            02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
            FileUtils.writeStringToFile(r3, r62.LIZIZ, Charset.forName("UTF-8"));
            LJFF(this.LIZJ);
            r3.renameTo(this.LIZJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rollBack md5: ");
            sbLIZ2.append(0BJ7.LIZIZ(r62.LIZIZ));
            02y4.LIZIZ(sbLIZ2);
            03kb.LIZLLL("SettingAndABRecorder", "end rollBack: snapshot");
            return true;
        } catch (Exception e) {
            LJIIIIZZ(e);
            03kb.LIZ("write stable file error", e);
            return false;
        }
    }

    @Override // X.InterfaceC140406Ty
    public final boolean LJ(1ZRw r7) {
        if (this.LIZ == null || r7 == null) {
            return false;
        }
        03kb.LIZLLL("SettingAndABRecorder", 00fM.k4("clearSnapshot %d", new Object[]{Long.valueOf(r7.LIZ)}));
        boolean zRemove = this.LIZ.remove(r7);
        03kb.LIZLLL("SettingAndABRecorder", 00fM.k4("clearSnapshot items count %d", new Object[]{Integer.valueOf(this.LIZ.size())}));
        if (zRemove) {
            LJIIIZ();
        }
        return zRemove;
    }

    public final void LJIIIZ() {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ.getAbsolutePath());
            sbLIZ.append("-tmp");
            02xh r5 = new 02xh(02y4.LIZIZ(sbLIZ));
            FileUtils.forceMkdir(r5);
            ArrayList<1ZRu> arrayList = this.LIZ;
            if (arrayList != null) {
                Iterator<1ZRu> it = arrayList.iterator();
                while (it.hasNext()) {
                    1ZRu next = it.next();
                    FileUtils.writeStringToFile(new 02xh(r5, String.valueOf(((1ZRw) next).LIZ)), next.LIZIZ, Charset.forName("UTF-8"));
                }
            }
            LJFF(this.LIZIZ);
            r5.renameTo(this.LIZIZ);
            00fM.k4("save path: %s", new Object[]{this.LIZIZ.getAbsolutePath()});
        } catch (IOException e) {
            LJIIIIZZ(e);
        }
    }

    @Override // X.InterfaceC140406Ty
    public final void clearAll() {
        try {
            this.LIZ.clear();
            02xh r0 = this.LIZIZ;
            if (r0 != null) {
                09z3.LJIIIIZZ(r0.getAbsolutePath());
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC140406Ty
    public final void getName() {
    }
}
