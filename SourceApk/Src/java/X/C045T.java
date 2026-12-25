package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.LinkedList;

/* renamed from: X.045T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C045T {
    public final LinkedList<C046T> LIZ = new LinkedList<>();
    public final LinkedList<0YHE> LIZIZ = new LinkedList<>();
    public final LinkedList<0E59> LIZJ = new LinkedList<>();
    public final int LIZLLL = 200;
    public boolean LJ;

    public static void LIZIZ(C045D c045d, 0YHE r5) {
        if (r5 == null) {
            return;
        }
        c045d.getClass();
        try {
            if (c045d.LJII == null || TextUtils.isEmpty(null) || c045d.LJII.opt(null) == null) {
                return;
            }
            0HC7.LIZ.LIZIZ(CastLongProtector.parseLong(c045d.LJIL), r5.LIZIZ(c045d.LJJII));
        } catch (Throwable unused) {
        }
    }

    public final void LIZ(C045D c045d) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        04M8.LIZ.LIZIZ(new 0AVA(this, c045d));
    }

    public final void LIZJ(0E59 r4) {
        synchronized (this.LIZJ) {
            if (this.LIZJ.size() > this.LIZLLL) {
                this.LIZJ.poll();
            }
            this.LIZJ.add(r4);
        }
    }

    public final void LIZLLL(C046T c046t) {
        synchronized (this.LIZ) {
            if (this.LIZ.size() > this.LIZLLL) {
                this.LIZ.poll();
            }
            this.LIZ.add(c046t);
        }
    }
}
