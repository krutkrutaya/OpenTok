package X;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;

/* renamed from: X.0OF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OF0 implements 03z3 {
    public static final C0OF0 LIZ = new C0OF0();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0OGW());

    public static Keva LJIJJLI() {
        return (Keva) LIZIZ.getValue();
    }

    public final 03sM LIZ() {
        return 03sN.LIZIZ;
    }

    public final 1Mxc LIZIZ() {
        return new 1Mxc() { // from class: X.11xb
            /* JADX WARN: Removed duplicated region for block: B:14:0x0037 A[PHI: r4
  0x0037: PHI (r4v1 double) = (r4v0 double), (r4v3 double) binds: [B:11:0x002c, B:13:0x0035] A[DONT_GENERATE, DONT_INLINE]] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZJ(android.view.View r9) {
                /*
                    r8 = this;
                    if (r9 == 0) goto L58
                    android.content.Context r7 = r9.getContext()
                    if (r7 == 0) goto L58
                    android.app.Activity r1 = X.04Ae.LIZ(r7)
                    if (r1 == 0) goto L58
                    r0 = 0
                    X.04An r6 = X.04AQ.LIZJ(r1, r0)
                    int r2 = r6.LIZIZ()
                    int r0 = r6.LIZ()
                    if (r2 >= r0) goto L1e
                    r2 = r0
                L1e:
                    r0 = 4602318531202457272(0x3fdeb851eb851eb8, double:0.48)
                    double r2 = (double) r2
                    double r2 = r2 * r0
                    r4 = 4648928676283416576(0x4084500000000000, double:650.0)
                    int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                    if (r0 > 0) goto L37
                    r4 = 4646272256190709760(0x407ae00000000000, double:430.0)
                    int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                    if (r0 >= 0) goto L38
                L37:
                    r2 = r4
                L38:
                    int r0 = r6.LIZIZ()
                    int r0 = r0 + (-60)
                    double r4 = (double) r0
                    int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
                    if (r0 > 0) goto L58
                    android.content.res.Resources r0 = r7.getResources()
                    android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
                    float r0 = r0.density
                    double r0 = (double) r0
                    double r2 = r2 * r0
                    int r1 = (int) r2
                    if (r1 <= 0) goto L58
                    android.view.ViewGroup$LayoutParams r0 = r9.getLayoutParams()
                    r0.width = r1
                L58:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1410111xb.LIZJ(android.view.View):void");
            }

            public final void LIZLLL(String str, String str2, String str3) {
                063X r2 = new 063X();
                063z r1 = 063x.LIZ;
                r2.LJI("presenting", str, r1);
                r2.LJI("presented", str2, r1);
                r2.LJI("enter_from", str3, r1);
                047M.LJIIZILJ("tux_sheet_will_present", r2.LIZ);
            }

            public final float LJ(float f) {
                if (f > 495.0f) {
                    return 495.0f;
                }
                return f;
            }

            public final boolean LJFF(Context context) {
                if (!((Boolean) C1410211xc.LIZ.getValue()).booleanValue()) {
                    return false;
                }
                04An r0 = 04AQ.LIZJ(context, (Configuration) null);
                return Math.min(r0.LIZIZ(), r0.LIZ()) > 650;
            }

            public final float LJI(float f) {
                return f - 04BV.LIZIZ(Float.valueOf(25.0f));
            }
        };
    }

    public final boolean LIZJ() {
        return !0Cen.LIZ("ITabletDiff.optRefferalCard");
    }

    public final 0TIg LIZLLL() {
        return new 0TIg() { // from class: X.11lY
            public final boolean LIZ() {
                return true;
            }

            public final void LIZIZ(View view) {
                00DJ r2;
                04An r0 = 04AQ.LIZJ(view.getContext(), (Configuration) null);
                int iMin = Math.min(r0.LIZIZ, r0.LIZJ) - 05Bb.LIZJ(04BV.LIZIZ(24));
                if (iMin > 0) {
                    00DJ layoutParams = view.getLayoutParams();
                    if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
                        return;
                    }
                    r2.endToEnd = -1;
                    r2.startToStart = 0;
                    r2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                    r2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                    ((ViewGroup.MarginLayoutParams) r2).width = Math.min(05Bb.LIZJ(04BV.LIZIZ(517)), iMin);
                    00fM.U5(view, r2);
                }
            }
        };
    }

    public final 04K6 LJ() {
        return 0Kr1.LIZ;
    }

    public final 04MU LJFF() {
        return 1N1q.LIZ;
    }

    public final boolean LJI() {
        return !0Cen.LIZ("ITabletDiff.needBlockLandscapeVideoOptimize");
    }

    public final 04Rc LJII() {
        return 0Cec.LIZ;
    }

    public final 041U LJIIIIZZ() {
        return 0OtI.LIZ;
    }

    public final 0Cdg LJIIIZ() {
        return 1Ufn.LIZ;
    }

    public final boolean LJIIJ() {
        return true;
    }

    public final 044M LJIIJJI() {
        return 0D3W.LIZ;
    }

    public final 0Qsm LJIIL() {
        return 1VYm.LIZ;
    }

    public final 05vs LJIILIIL() {
        return 0Olo.LIZ;
    }

    public final 0Jsf LJIILJJIL() {
        return 1N1n.LIZ;
    }

    public final 0nUM LJIILL() {
        return 14f1.LIZ;
    }

    public final 04N6 LJIILLIIL() {
        return 1N1p.LIZ;
    }

    public final boolean LJIIZILJ() {
        return !0Cen.LIZ("ITabletDiff.enableDetailActivityOrientationBehind");
    }

    public final void LJIJ() {
    }

    public final boolean LJIJI() {
        return ((Boolean) 0CUt.LIZ.getValue()).booleanValue();
    }

    public final 03zl LJIJJ() {
        return 0CeG.LIZ;
    }

    public final 08Cq block() {
        return 0Dkb.LIZ;
    }
}
