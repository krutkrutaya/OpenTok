package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0DTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTK {
    public final View LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public 1LW5 LJ;

    public C0DTK(View view) {
        this.LIZ = view;
    }

    public final void LIZ() {
        1LW5 r1 = this.LJ;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LIZ, r1);
        }
        this.LJ = null;
    }

    public final boolean LIZIZ(long j) {
        if (!LIZJ(j)) {
            return false;
        }
        LIZ();
        this.LIZJ = false;
        this.LIZLLL = 0;
        return true;
    }

    public final boolean LIZJ(long j) {
        return this.LIZJ && this.LIZIZ == j;
    }
}
