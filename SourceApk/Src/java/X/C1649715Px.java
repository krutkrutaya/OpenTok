package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* renamed from: X.15Px, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1649715Px {
    public final Function0<Unit> LIZ;
    public final Function1<C15QP, Unit> LIZIZ;
    public final Function2<Integer, String, Unit> LIZJ;
    public long LIZLLL = -1;
    public boolean LJ;
    public boolean LJFF;

    public C1649715Px(C1649015Pq c1649015Pq, AwS520S0100000_30_I1 awS520S0100000_30_I1, AwS582S0100000_30_I1 awS582S0100000_30_I1) {
        this.LIZ = awS520S0100000_30_I1;
        this.LIZIZ = c1649015Pq;
        this.LIZJ = awS582S0100000_30_I1;
    }

    public final void LIZ(C15QP c15qp) {
        long j = c15qp.LJIILIIL;
        if (j == this.LIZLLL) {
            return;
        }
        this.LIZLLL = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[NewArch] onStateChanged - phase=");
        sbLIZ.append(c15qp.LIZ);
        sbLIZ.append(", version=");
        sbLIZ.append(c15qp.LJIILIIL);
        sbLIZ.append(", source=");
        sbLIZ.append(c15qp.LJIIJ);
        06Q7.LIZIZ("GiftMVI.View", 02y4.LIZIZ(sbLIZ));
        int i = C15QK.LIZ[c15qp.LIZ.ordinal()];
        if (i == 1) {
            this.LIZ.invoke();
            return;
        }
        if (i != 2) {
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return;
            }
            Function2<Integer, String, Unit> function2 = this.LIZJ;
            Integer numValueOf = Integer.valueOf(c15qp.LJIIJJI);
            String str = c15qp.LJIIL;
            if (str == null) {
                str = "";
            }
            function2.invoke(numValueOf, str);
            return;
        }
        if (this.LJ && c15qp.LJIIJ == EnumC1667415Ws.TAB_SWITCH) {
            this.LJ = false;
            06Q7.LIZIZ("GiftMVI.View", "[NewArch] TAB_SWITCH state sync, skip immediate re-render");
        } else if (!this.LJFF || c15qp.LJIIJ != EnumC1667415Ws.USER_SELECT) {
            this.LIZIZ.invoke(c15qp);
        } else {
            this.LJFF = false;
            06Q7.LIZIZ("GiftMVI.View", "[NewArch] USER_SELECT state sync, skip immediate re-render");
        }
    }
}
