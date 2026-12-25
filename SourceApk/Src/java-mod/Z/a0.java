package Z;

import android.content.Context;
import android.os.Handler;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.mod.Main;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Result;
import ni.shikatu.kotlin.ResultKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class a0 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        boolean z;
        try {
            try {
                Result.Companion companion = Result.Companion;
                obj = Result.constructor-impl(Main.a());
            } catch (Throwable th) {
                Result.Companion companion2 = Result.Companion;
                obj = Result.constructor-impl(ResultKt.createFailure(th));
            }
            if (Result.isFailure-impl(obj)) {
                obj = null;
            }
            Context context = (Context) obj;
            if (context == null) {
                if (z) {
                    return;
                } else {
                    return;
                }
            }
            b0.a.getClass();
            if (ac.b == null) {
                Context applicationContext = context.getApplicationContext();
                StringFogRuntime.decrypt("cs1QRw1DVKg16bXgMcX+gPapevItfTfBaSdoV7RRaVMEQmc5Rx/wxGTp3CzgbG1N", "q0QM8dbHL5CT7LGD", "aes");
                ac.a(applicationContext);
            }
            if (b0.c()) {
                b0.a(context, StringFogRuntime.decrypt("7Xsw3to718y4B+c4u6QUwnT+sCO9gb4LhnY7wXV0z54=", "OBX85bUmaUpGD9ve", "aes"));
                b0.b(context);
                if (b0.c.get()) {
                    b0.b.postDelayed(this, 300000L);
                    return;
                }
                return;
            }
            b0.a(context);
            AtomicBoolean atomicBoolean = b0.c;
            atomicBoolean.set(false);
            Handler handler = b0.b;
            handler.removeCallbacks(b0.g);
            if (atomicBoolean.get()) {
                handler.postDelayed(this, 300000L);
            }
        } catch (Throwable th2) {
            try {
                g7.a(6, g7.a(StringFogRuntime.decrypt("xb0qc2KxYYRQu4AGMr3Ztdhhc0XhZbICLGMXchb9j610FIkI/m7fIqIAdj/h3MPe", "MjZQTLpoDxr4peVl", "aes"), new Object[0]), th2);
                if (b0.c.get()) {
                    b0.b.postDelayed(this, 300000L);
                }
            } finally {
                if (b0.c.get()) {
                    b0.b.postDelayed(this, 300000L);
                }
            }
        }
    }
}
