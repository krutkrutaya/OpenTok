package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.ConstraintFloatWindowLayout;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Bzk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class C125891Bzk {
    public final String LIZ;
    public C1BwB LIZIZ;
    public final /* synthetic */ C125911Bzm LIZJ;

    public C125891Bzk(C125911Bzm c125911Bzm, String str) {
        this.LIZJ = c125911Bzm;
        this.LIZ = str;
    }

    public void LIZ(C125891Bzk c125891Bzk) {
        InterfaceC126021Bzx interfaceC126021Bzx;
        if (Intrinsics.LJI(this, this.LIZJ.LJJIJIIJIL)) {
            C125911Bzm c125911Bzm = this.LIZJ;
            if (!c125911Bzm.LJIIJJI.LJ && (interfaceC126021Bzx = c125911Bzm.LIZLLL) != null) {
                interfaceC126021Bzx.LJIIJ();
            }
            InterfaceC126021Bzx interfaceC126021Bzx2 = this.LIZJ.LIZLLL;
            if (interfaceC126021Bzx2 != null) {
                interfaceC126021Bzx2.LJI(true);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this, this.LIZJ.LJJIJIIJI)) {
            InterfaceC126021Bzx interfaceC126021Bzx3 = this.LIZJ.LIZLLL;
            if (interfaceC126021Bzx3 != null) {
                interfaceC126021Bzx3.LJIIJ();
            }
            InterfaceC126021Bzx interfaceC126021Bzx4 = this.LIZJ.LIZLLL;
            if (interfaceC126021Bzx4 != null) {
                interfaceC126021Bzx4.LJI(false);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this, this.LIZJ.LJJIJIL)) {
            C125911Bzm c125911Bzm2 = this.LIZJ;
            if (c125911Bzm2.LJIIJJI.LJ) {
                return;
            }
            InterfaceC126021Bzx interfaceC126021Bzx5 = c125911Bzm2.LIZLLL;
            if (interfaceC126021Bzx5 != null) {
                interfaceC126021Bzx5.LJIIJ();
            }
            InterfaceC126021Bzx interfaceC126021Bzx6 = this.LIZJ.LIZLLL;
            if (interfaceC126021Bzx6 != null) {
                interfaceC126021Bzx6.LJI(false);
            }
        }
    }

    public void LIZIZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean LIZJ(X.C1BwB r8) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125891Bzk.LIZJ(X.1BwB):boolean");
    }

    public final void LIZLLL(Object obj) {
        if (obj instanceof 0zkm) {
            C125911Bzm c125911Bzm = this.LIZJ;
            InterfaceC126021Bzx interfaceC126021Bzx = c125911Bzm.LIZLLL;
            if (0H7a.LJJJJI(interfaceC126021Bzx != null ? Boolean.valueOf(interfaceC126021Bzx.LJII((0zkm) obj, Intrinsics.LJI(this, c125911Bzm.LJJIJIIJIL))) : null)) {
                0zjM r0 = this.LIZJ.LJII;
                if (r0 != null) {
                    r0.LJIILLIIL(false);
                }
                this.LIZJ.LJ.getClass();
                C125911Bzm c125911Bzm2 = this.LIZJ;
                C1C0Y c1c0y = c125911Bzm2.LJJI;
                if (c1c0y != null) {
                    c1c0y.LIZLLL = false;
                }
                c125911Bzm2.LJIILIIL(c125911Bzm2.LIZ);
                C125911Bzm c125911Bzm3 = this.LIZJ;
                ConstraintFloatWindowLayout constraintFloatWindowLayout = c125911Bzm3.LJJIFFI;
                if (constraintFloatWindowLayout != null) {
                    C125991Bzu c125991Bzu = c125911Bzm3.LIZ.LIZ;
                    constraintFloatWindowLayout.LIZIZ(c125991Bzu != null ? c125991Bzu.LIZLLL : null, false);
                }
                C125911Bzm c125911Bzm4 = this.LIZJ;
                C1C0Y c1c0y2 = c125911Bzm4.LJJI;
                if (c1c0y2 != null) {
                    c1c0y2.LIZLLL = true;
                }
                C126041Bzz c126041Bzz = c125911Bzm4.LJIIIIZZ;
                if (c126041Bzz != null) {
                    c126041Bzz.LIZ();
                    return;
                }
                return;
            }
            return;
        }
        if (!(obj instanceof C1Bw6)) {
            C06Q7.LJ("GameUiStateMachine2", 00fM.k4("remind param should be TipMessage ! current is", Arrays.copyOf(new Object[]{obj}, 1)));
            return;
        }
        C1Bw6 c1Bw6 = (C1Bw6) obj;
        if (c1Bw6.LIZJ < 0) {
            return;
        }
        CharSequence charSequence = c1Bw6.LIZ;
        C1BwA c1BwA = C1BwA.values()[c1Bw6.LIZJ];
        InterfaceC126021Bzx interfaceC126021Bzx2 = this.LIZJ.LIZLLL;
        if (interfaceC126021Bzx2 == null || interfaceC126021Bzx2.LJ() != 0 || c1BwA.getPriority() == 0) {
            InterfaceC126021Bzx interfaceC126021Bzx3 = this.LIZJ.LIZLLL;
            if (interfaceC126021Bzx3 != null && interfaceC126021Bzx3.LJ() == 1) {
                C125911Bzm c125911Bzm5 = this.LIZJ;
                c125911Bzm5.LJIILJJIL = c125911Bzm5.LJIILIIL;
            }
            C125911Bzm c125911Bzm6 = this.LIZJ;
            c125911Bzm6.LJIILIIL = c1Bw6;
            if (c1BwA == C1BwA.LIVE_TIP_MESSAGE_MUTING_TIP) {
                c125911Bzm6.LJIILL = true;
                c125911Bzm6.LJIILLIIL = charSequence;
            }
            0zjM r02 = c125911Bzm6.LJII;
            if (r02 != null) {
                r02.LJIILLIIL(false);
            }
            C125911Bzm c125911Bzm7 = this.LIZJ;
            InterfaceC126021Bzx interfaceC126021Bzx4 = c125911Bzm7.LIZLLL;
            if (interfaceC126021Bzx4 != null) {
                interfaceC126021Bzx4.LIZ(c1BwA, charSequence, Intrinsics.LJI(this, c125911Bzm7.LJJIJIIJIL), c1Bw6.LJ);
            }
            this.LIZJ.LJ.getClass();
            C125911Bzm c125911Bzm8 = this.LIZJ;
            C1C0Y c1c0y3 = c125911Bzm8.LJJI;
            if (c1c0y3 != null) {
                c1c0y3.LIZLLL = false;
            }
            c125911Bzm8.LJIILIIL(c125911Bzm8.LIZ);
            C125911Bzm c125911Bzm9 = this.LIZJ;
            ConstraintFloatWindowLayout constraintFloatWindowLayout2 = c125911Bzm9.LJJIFFI;
            if (constraintFloatWindowLayout2 != null) {
                C125991Bzu c125991Bzu2 = c125911Bzm9.LIZ.LIZ;
                constraintFloatWindowLayout2.LIZIZ(c125991Bzu2 != null ? c125991Bzu2.LIZLLL : null, false);
            }
            C125911Bzm c125911Bzm10 = this.LIZJ;
            C1C0Y c1c0y4 = c125911Bzm10.LJJI;
            if (c1c0y4 != null) {
                c1c0y4.LIZLLL = true;
            }
            C126041Bzz c126041Bzz2 = c125911Bzm10.LJIIIIZZ;
            if (c126041Bzz2 != null) {
                c126041Bzz2.LIZ();
            }
            if (c1Bw6.LIZLLL != null || c1Bw6.LIZJ == C1BwA.LIVE_TIP_CONTROL_MESSAGE_SUSPENDED_TIP.ordinal()) {
                C124971Bvw.LIZIZ("show", c1Bw6.LIZLLL);
            }
            Object obj2 = c1Bw6.LJ;
            if (obj2 instanceof 0zkQ) {
                int i = c1Bw6.LIZJ;
                if (i == C1BwA.LIVE_TIP_GAMING_GOODY_BAG.ordinal()) {
                    C1Bw2.LIZJ("goody_bag", ((0zkQ) obj2).LIZ);
                    return;
                }
                if (i == C1BwA.LIVE_TIP_GAMING_TREASURE.ordinal()) {
                    C1Bw2.LIZJ("treasure_box", ((0zkQ) obj2).LIZ);
                } else if (i == C1BwA.LIVE_TIP_GAMING_SUB_GOAL.ordinal()) {
                    C1Bw2.LIZJ("sub_goal", ((0zkQ) obj2).LIZ);
                } else if (i == C1BwA.LIVE_TIP_GAMING_LIVE_GOAL.ordinal()) {
                    C1Bw2.LIZJ("live_goal", ((0zkQ) obj2).LIZ);
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("State ");
        sbLIZ.append(this.LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
