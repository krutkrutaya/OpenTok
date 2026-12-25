package X;

import android.content.Context;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.05VZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05VZ implements C05VT {
    public static volatile C05VZ LJI;
    public static int LJII;
    public boolean LIZ;
    public final C05WK LIZIZ;
    public final C338705bU LIZJ;
    public final 05bg LIZLLL;
    public final 05dC LJ;
    public final C317805Vn LJFF;

    public C05VZ(Context context, C317805Vn c317805Vn) {
        Context contextM3 = 00fM.M3(context);
        this.LJFF = c317805Vn == null ? C317805Vn.LIZIZ : c317805Vn;
        this.LIZIZ = new C05WK(contextM3, this);
        this.LIZJ = new C338705bU(contextM3, this);
        this.LIZLLL = new 05bg(contextM3, this);
        this.LJ = new 05dC(this);
        LJII |= 1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addOptFlag for all:");
        sbLIZ.append(1);
        sbLIZ.append(",now:");
        sbLIZ.append(LJII);
        02y4.LIZIZ(sbLIZ);
        boolean z = 05dK.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("new assist obj:");
        sbLIZ2.append(this);
        sbLIZ2.append(" config : ");
        sbLIZ2.append(c317805Vn);
        02y4.LIZIZ(sbLIZ2);
    }

    public static C05VZ LJIIIZ(Context context) {
        if (LJI == null) {
            synchronized (C05VZ.class) {
                if (LJI == null) {
                    LJI = new C05VZ(context, C317805Vn.LIZIZ);
                }
            }
        }
        return LJI;
    }

    @Override // X.C05VT
    public final int LIZ() {
        PowerManager powerManager = this.LIZIZ.LIZIZ;
        if (powerManager != null) {
            return powerManager.isPowerSaveMode() ? 1 : 0;
        }
        return -1;
    }

    @Override // X.C05VT
    public final boolean LIZIZ() {
        return this.LJ.LIZ();
    }

    @Override // X.C05VT
    public final int LIZJ() {
        BatteryManager batteryManager;
        C05WK c05wk = this.LIZIZ;
        c05wk.getClass();
        if (!05dK.LIZ && (batteryManager = c05wk.LIZJ) != null) {
            int iLJLLLL = c05wk.LJ;
            try {
                iLJLLLL = (int) 03Ir.LJLLLL(batteryManager, 4, new 03Iq("dzBzEgAjS8/YVFkiQFyTZ17d7BzqoAoS7urIfwu9f4VwGWNU/Jl6Jl41aXJgvk6ANz207B5D8LEC1O13Dcq87IlSBoohsatZf+CENB2w/Q==", (String[]) null));
                return iLJLLLL;
            } catch (Exception e) {
                e.getMessage();
                boolean z = 05dK.LIZ;
                return iLJLLLL;
            }
        }
        return c05wk.LJ;
    }

    @Override // X.C05VT
    public final void LIZLLL() {
        this.LIZLLL.LIZ.getConfig().getClass();
    }

    @Override // X.C05VT
    public final int LJ() {
        C338705bU c338705bU = this.LIZJ;
        if (Build.VERSION.SDK_INT < 29) {
            c338705bU.getClass();
            return -1;
        }
        PowerManager powerManager = c338705bU.LIZIZ;
        if (powerManager != null) {
            return powerManager.getCurrentThermalStatus();
        }
        return -1;
    }

    @Override // X.C05VT
    public final void LJFF() {
        05bg r1 = this.LIZLLL;
        r1.LIZ.getConfig().getClass();
        r1.LIZ.getConfig().getClass();
    }

    @Override // X.C05VT
    public final void LJI() {
        this.LIZLLL.LIZ();
    }

    @Override // X.C05VT
    public final void LJII() {
        this.LIZLLL.LIZ.getConfig().getClass();
    }

    @Override // X.C05VT
    public final 0rBu LJIIIIZZ() {
        0rBu r1 = new 0rBu();
        r1.LIZ = 0q1A.LIZIZ();
        r1.LIZIZ = this.LIZIZ.LIZLLL;
        r1.LIZJ = LIZJ();
        r1.LIZLLL = LJ();
        r1.LJ = LIZ();
        r1.LJFF = this.LIZIZ.LJFF;
        this.LIZLLL.LIZ.getConfig().getClass();
        return r1;
    }

    @Override // X.C05VT
    public final synchronized void end() {
        if (this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("end, obj:");
            sbLIZ.append(this);
            02y4.LIZIZ(sbLIZ);
            boolean z = 05dK.LIZ;
            this.LIZIZ.getClass();
            this.LIZJ.getClass();
            05bg r7 = this.LIZLLL;
            if (r7.LIZIZ) {
                r7.LIZIZ = false;
                05cF r1 = r7.LIZJ;
                ((ArrayList) r1.LIZ).clear();
                ((ArrayList) r1.LIZIZ).clear();
                ((ArrayList) r1.LIZJ).clear();
                r1.LJFF = 0L;
                r1.LJI = 0L;
                r1.LJII = 0L;
                ((HashMap) r7.LIZLLL).clear();
                ((HashMap) r7.LJ).clear();
                05cb r12 = r7.LJFF;
                ((ArrayList) r12.LIZ).clear();
                ((ArrayList) r12.LIZIZ).clear();
                r12.LIZJ = 0L;
                r12.LIZLLL = 0L;
                r12.LJ = 0.0d;
                05cj r13 = r7.LJI;
                r13.LIZ = null;
                r13.LIZIZ = -1;
                r13.LIZJ = 0L;
                r13.LIZLLL = 0L;
                r13.getClass();
                r13.LJ = 0.0d;
                r13.LJFF = 0.0d;
                ((HashMap) r7.LJII).clear();
                ((HashMap) r7.LJIIIIZZ).clear();
                05d7 r14 = r7.LJIIIZ;
                ((ArrayList) r14.LIZ).clear();
                ((ArrayList) r14.LIZIZ).clear();
                r14.LIZJ = 0L;
                r14.LIZLLL = 0L;
                r14.LJ = 0L;
                r7.LJIIJ.clear();
            }
            this.LIZ = false;
        }
    }

    @Override // X.C05VT
    public final float getBatteryTemperature() {
        return this.LIZIZ.LJFF;
    }

    @Override // X.C05VT
    public final C317805Vn getConfig() {
        return this.LJFF;
    }

    @Override // X.C05VT
    public final synchronized C05VZ start() {
        if (!this.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start, obj:");
            sbLIZ.append(this);
            02y4.LIZIZ(sbLIZ);
            boolean z = 05dK.LIZ;
            this.LIZIZ.getClass();
            this.LIZJ.getClass();
            05bg r2 = this.LIZLLL;
            if (!r2.LIZIZ) {
                r2.LIZIZ = true;
                r2.LIZ();
            }
            this.LIZ = true;
        }
        return this;
    }
}
