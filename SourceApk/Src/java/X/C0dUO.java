package X;

import android.content.Context;
import android.os.Looper;
import android.view.MotionEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0DUO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUO implements C0DUN {
    public final Function1<MotionEvent, Unit> LIZ;
    public final long LIZIZ;
    public final 02zH LIZJ;
    public final BPEAHandler LIZLLL;
    public boolean LJ;
    public float LJFF;
    public float LJI;
    public final C0DUS LJII;
    public boolean LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0DUS] */
    public C0DUO(Context context, C0DUM c0dum) {
        this.LIZ = c0dum;
        this.LIZIZ = ((Number) 09Qm.LIZ.getValue()).intValue() > 0 ? ((Number) r1.getValue()).intValue() : 500;
        this.LIZJ = 02zF.LIZJ(new C0DUR(context));
        this.LIZLLL = new BPEAHandler(Looper.getMainLooper());
        this.LJII = new Runnable() { // from class: X.0DUS
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GestureHandler@e8ff.longPressRunnable$1");
                try {
                    this.LL.LJ = true;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GestureHandler@e8ff.longPressRunnable$1");
                }
                02xm.LIZIZ("GestureHandler@e8ff.longPressRunnable$1");
            }
        };
    }

    @Override // X.C0DUN
    public final boolean LIZ(MotionEvent motionEvent, Function0<Boolean> function0) {
        if (this.LJ) {
            return true;
        }
        return ((Boolean) function0.invoke()).booleanValue();
    }

    @Override // X.C0DUN
    public final boolean LIZIZ(MotionEvent motionEvent, Function0<Boolean> function0) {
        if (!this.LJ) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            this.LJ = false;
        }
        return true;
    }
}
