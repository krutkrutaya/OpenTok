package X;

import android.app.Application;
import android.content.Context;
import com.bef.effectsdk.AssetResourceFinder;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.runtime.VERuntime;
import java.io.File;
import java.io.PrintStream;
import java.lang.reflect.Field;
import org.json.JSONObject;

/* renamed from: X.0qGg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185780qGg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context) throws Throwable {
        Object obj;
        VERuntime.getInstance().setAssetManagerEnable(true);
        0KiM.LJ(new AssetResourceFinder(context.getAssets(), "model/"));
        Context contextM3 = 00fM.M3(context);
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = contextM3.getFilesDir();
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
        0KiM.LIZJ(context, file.getAbsolutePath());
        0KiM.LJI((byte) 15);
        VERuntime.getInstance().registerApplog(new 0KvW() { // from class: X.0qGh
            public final void LIZ(String str, JSONObject jSONObject) {
            }
        });
        VERuntime.getInstance().setEffectLogLevel(3);
        0KiM.LJFF();
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("setMaxImageBufferCount: ");
        sbLIZ4.append(10);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ4));
        TEInterface.nativeSetImageBufferLimit(10, 1920, 1920);
        VEEditor.LJJJJ(13060256);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("setEnableEffectTransition: ");
        sbLIZ5.append(true);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ5));
        TEInterface.nativeEnableEffectTransiton(true);
        VEEditor.LJJJI();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("enableHighSpeed ");
        sbLIZ6.append(true);
        0KvL.LJII("VEEditor", 02y4.LIZIZ(sbLIZ6));
        TEInterface.nativeEnableHighSpeed(true);
    }
}
