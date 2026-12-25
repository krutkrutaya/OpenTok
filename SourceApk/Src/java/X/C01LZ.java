package X;

import android.view.Surface;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.amg.minigameruntime.api.agame.IAGameHostBridge;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LZ {
    public final IAGameHostBridge LIZ;
    public final C311101Lf LIZIZ;
    public final InterfaceC311801Lm LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function1<String, Unit> LJFF;
    public final Function2<String, Throwable, Unit> LJI;
    public C01LX LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C01LZ(final IMiniGameRuntimeAPI iMiniGameRuntimeAPI, IAGameHostBridge iAGameHostBridge, C311501Lj c311501Lj) {
        C311101Lf c311101Lf = new C311101Lf(c311501Lj.LIZIZ, c311501Lj.LIZJ, c311501Lj.LIZLLL, c311501Lj.LJ, c311501Lj.LJFF, c311501Lj.LJI);
        final Surface surface = c311501Lj.LIZ;
        InterfaceC311801Lm interfaceC311801Lm = new InterfaceC311801Lm(iMiniGameRuntimeAPI, surface) { // from class: X.01yR
            public final IMiniGameRuntimeAPI LIZ;
            public final Surface LIZIZ;

            {
                this.LIZ = iMiniGameRuntimeAPI;
                this.LIZIZ = surface;
            }

            @Override // X.InterfaceC311801Lm
            public final void LIZ(long j) {
                this.LIZ.removeDownStreamSurface("miniGame", j);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.InterfaceC311801Lm
            public final long LIZIZ(C311101Lf c311101Lf2) throws 09uT {
                130C r7;
                IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = this.LIZ;
                Surface surface2 = this.LIZIZ;
                int i = c311101Lf2.LIZ;
                int i2 = c311101Lf2.LIZIZ;
                int i3 = C310001Ku.LIZ[c311101Lf2.LIZLLL.ordinal()];
                if (i3 == 1) {
                    r7 = 130C.SCALE_TO_FILL;
                } else if (i3 == 2) {
                    r7 = 130C.SCALE_TO_CENTER;
                } else if (i3 == 3) {
                    r7 = 130C.SCALE_TO_FILL_AND_CROP;
                } else {
                    if (i3 != 4) {
                        throw new 09uT();
                    }
                    r7 = 130C.SCALE_TO_FILL_WITH_SOURCE_CROP;
                }
                return iMiniGameRuntimeAPI2.addDownStreamSurface("miniGame", surface2, i, i2, r7, c311101Lf2.LJ, c311101Lf2.LIZJ, c311101Lf2.LJFF);
            }
        };
        C746302wt c746302wt = new C746302wt(c311501Lj.LIZ);
        C746402wu c746402wu = new C746402wu(C01L2.LIZ);
        C758402yq c758402yq = new C758402yq(12);
        Function2<String, Throwable, Unit> function2 = new Function2() { // from class: X.02Eq
            public final Object invoke(Object obj, Object obj2) {
                return Unit.LIZ;
            }
        };
        this.LIZ = iAGameHostBridge;
        this.LIZIZ = c311101Lf;
        this.LIZJ = interfaceC311801Lm;
        this.LIZLLL = c746302wt;
        this.LJ = c746402wu;
        this.LJFF = c758402yq;
        this.LJI = function2;
        this.LJII = C01LX.LL;
    }

    public final void LIZ(String str) {
        if (((Boolean) this.LJ.invoke()).booleanValue()) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AGame frame output ");
        sbLIZ.append(str);
        sbLIZ.append(" on the main thread");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final void LIZIZ() {
        C01LX c01lx = this.LJII;
        C01LX c01lx2 = C01LX.LLJJIJIL;
        if (c01lx == c01lx2) {
            return;
        }
        this.LJIIIIZZ = 0L;
        this.LJII = c01lx2;
        this.LJFF.invoke("Game frame output detached");
        if (this.LJIIIZ) {
            this.LJIIJ = true;
        } else {
            LIZJ();
        }
    }

    public final void LIZJ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        C01L2 c01l2 = C01L2.LIZ;
        C758302yp c758302yp = new C758302yp(this, 36);
        c01l2.getClass();
        try {
            c758302yp.invoke();
        } catch (Throwable unused) {
        }
    }
}
