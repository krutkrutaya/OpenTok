package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1424311zt implements InterfaceC1424011zq {
    public InterfaceC1424411zu LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(798));
    public final 02zH LIZJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(797));
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(799));
    public final 02zH LJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 1625));

    public static void LJ(List list, List list2, Function1 function1) {
        if (list == null) {
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (list2 == null || !list2.contains(next)) {
                if (function1 != null) {
                    function1.invoke(next);
                }
                it2.remove();
            }
        }
    }

    @Override // X.InterfaceC1424011zq
    public final void LIZ(List<? extends InterfaceC1424411zu> list) {
        LJII().clear();
        LJII().addAll(list);
        LJI().clear();
        this.LIZ = null;
    }

    @Override // X.InterfaceC1424011zq
    public final void LIZIZ(List<? extends InterfaceC1424411zu> list) {
        LJIIIIZZ(list);
    }

    @Override // X.InterfaceC1424011zq
    public final void LIZJ(List<? extends InterfaceC1424411zu> list) {
        LJFF(null);
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            ((InterfaceC1424411zu) it2.next()).h1((C1424211zs) this.LJ.getValue());
        }
        if (list.isEmpty()) {
            LJIIIIZZ(null);
        } else {
            LJI().addAll(list);
            LJIIIZ((InterfaceC1424411zu) ListProtector.get(list, 0));
        }
    }

    @Override // X.InterfaceC1424011zq
    public final void LIZLLL(List<? extends InterfaceC1424411zu> list) {
        LJFF(list);
        LJ(LJII(), list, null);
        if (list == null || !03SI.LJJJJJL(this.LIZ, list)) {
            this.LIZ = null;
        }
    }

    public final void LJFF(List<? extends InterfaceC1424411zu> list) {
        LJ(LJI(), list, new AwS549S0100000_28_I1(this, 711));
    }

    public final ArrayList<InterfaceC1424411zu> LJI() {
        return (ArrayList) this.LIZJ.getValue();
    }

    public final ArrayList<InterfaceC1424411zu> LJII() {
        return (ArrayList) this.LIZLLL.getValue();
    }

    public final void LJIIIIZZ(List<? extends InterfaceC1424411zu> list) {
        InterfaceC1424411zu interfaceC1424411zu;
        if ((list == null || !03SI.LJJJJJL(this.LIZ, list)) && (interfaceC1424411zu = this.LIZ) != null) {
            interfaceC1424411zu.LJJJLIIL();
        }
    }

    public final void LJIIIZ(InterfaceC1424411zu interfaceC1424411zu) {
        InterfaceC1424411zu interfaceC1424411zu2 = this.LIZ;
        if (interfaceC1424411zu2 != null && !Intrinsics.LJI(interfaceC1424411zu, interfaceC1424411zu2)) {
            InterfaceC1424411zu interfaceC1424411zu3 = this.LIZ;
            if (interfaceC1424411zu3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            interfaceC1424411zu3.LJJJLIIL();
        }
        this.LIZ = interfaceC1424411zu;
        interfaceC1424411zu.T3();
        System.currentTimeMillis();
    }

    @Override // X.InterfaceC1424011zq
    public final void resume() {
        InterfaceC1424411zu interfaceC1424411zu = this.LIZ;
        if (interfaceC1424411zu != null) {
            interfaceC1424411zu.T3();
        } else if (!LJII().isEmpty()) {
            LIZJ(LJII());
            LJII().clear();
        }
    }
}
