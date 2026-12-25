package X;

import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oYL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oYL {
    public final C95200okN LIZ;
    public final 18VV LIZIZ;
    public final 18ck LIZJ;
    public final C0p1W LIZLLL;
    public final Function0<18LM> LJ;
    public final C0oYP LJFF;
    public float[] LJI;
    public final 02zH LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 666));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 667));
    public final C0oYM LJIIIZ = new 198z() { // from class: X.0oYM
        public final int LL = Integer.MAX_VALUE;
        public int LLJJIJI;

        public final boolean L3(1WwE r2) {
            return true;
        }

        public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
            return true;
        }

        public final boolean LLZL(b bVar) {
            PointF pointF;
            18UV player;
            float[] fArrLLLZIIL;
            18UV player2;
            if (bVar != null && (pointF = bVar.LJIIJJI) != null) {
                C0oYL c0oYL = this.LLJJIJIIJIL;
                18LM r0 = (18LM) c0oYL.LJ.invoke();
                if (r0 != null && (player = r0.getPlayer()) != null && (fArrLLLZIIL = player.LLLZIIL()) != null) {
                    float f = fArrLLLZIIL[0] - pointF.x;
                    float f2 = fArrLLLZIIL[1] + pointF.y;
                    float f3 = fArrLLLZIIL[2];
                    float f4 = fArrLLLZIIL[3];
                    18LM r02 = (18LM) c0oYL.LJ.invoke();
                    if (r02 != null && (player2 = r02.getPlayer()) != null) {
                        player2.Vv(f, f2, f3, f4, (039F) null);
                    }
                }
                int i = this.LLJJIJI;
                if ((i & 1) == 0) {
                    this.LLJJIJI = i | 1;
                    C0oY8 c0oY8 = C0oY8.LIZ;
                    C0oY8.LIZLLL(c0oYL.LJFF.LJJLJLI(), C0oYN.MOVE);
                }
            }
            return true;
        }

        public final int getPriority() {
            return this.LL;
        }

        public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
            18UV player;
            float[] fArrLLLZIIL;
            18UV player2;
            if (scaleGestureDetector == null) {
                return false;
            }
            float scaleFactor = scaleGestureDetector.getScaleFactor();
            18LM r0 = (18LM) this.LLJJIJIIJIL.LJ.invoke();
            if (r0 != null && (player = r0.getPlayer()) != null && (fArrLLLZIIL = player.LLLZIIL()) != null) {
                C0oYL c0oYL = this.LLJJIJIIJIL;
                float f = fArrLLLZIIL[0];
                float f2 = fArrLLLZIIL[1];
                float f3 = fArrLLLZIIL[2];
                float f4 = fArrLLLZIIL[3];
                float f5 = 2;
                float f6 = f + (f3 / f5);
                float f7 = f2 + (f4 / f5);
                float f8 = f3 * scaleFactor;
                float f9 = f4 * scaleFactor;
                float f10 = f6 - (f8 / f5);
                float f11 = f7 - (f9 / f5);
                18LM r02 = (18LM) c0oYL.LJ.invoke();
                if (r02 != null && (player2 = r02.getPlayer()) != null) {
                    player2.Vv(f10, f11, f8, f9, (039F) null);
                }
                if (scaleFactor > 1.0f) {
                    int i = this.LLJJIJI;
                    if ((i & 4) == 0) {
                        this.LLJJIJI = i | 4;
                        C0oY8 c0oY8 = C0oY8.LIZ;
                        C0oY8.LIZLLL(c0oYL.LJFF.LJJLJLI(), C0oYN.ZOOM_OUT);
                    }
                } else {
                    int i2 = this.LLJJIJI;
                    if ((i2 & 2) == 0) {
                        this.LLJJIJI = i2 | 2;
                        C0oY8 c0oY82 = C0oY8.LIZ;
                        C0oY8.LIZLLL(c0oYL.LJFF.LJJLJLI(), C0oYN.ZOOM_IN);
                        return true;
                    }
                }
            }
            return true;
        }

        public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
            return true;
        }

        public final boolean onUp(MotionEvent motionEvent) {
            this.LLJJIJI = 0;
            return false;
        }
    };

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0oYM] */
    public C0oYL(C95200okN c95200okN, 18VV r4, 18ck r5, C0p1W c0p1W, AwS512S0100000_22_I1 awS512S0100000_22_I1, C0oYO c0oYO) {
        this.LIZ = c95200okN;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = c0p1W;
        this.LJ = awS512S0100000_22_I1;
        this.LJFF = c0oYO;
    }

    public final void LIZ() {
        18UV player;
        18LM r0 = (18LM) this.LJ.invoke();
        this.LJI = (r0 == null || (player = r0.getPlayer()) == null) ? null : player.LLLZIIL();
    }

    public final void LIZIZ() {
        18LM r0;
        18UV player;
        float[] fArr = this.LJI;
        if (fArr == null || (r0 = (18LM) this.LJ.invoke()) == null || (player = r0.getPlayer()) == null) {
            return;
        }
        player.Vv(fArr[0], fArr[1], fArr[2], fArr[3], (039F) null);
    }
}
