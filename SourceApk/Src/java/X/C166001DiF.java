package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C166001DiF implements 1OUy, InterfaceC166081DiN {
    public static final /* synthetic */ int LIZLLL = 0;
    public C166011DiG LIZ;
    public InterfaceC166091DiO LIZIZ;
    public boolean LIZJ;

    static {
        new Object() { // from class: X.1DiI
            public static C166001DiF LIZ(String str, Map map, 0mFx r12, 0QZt r13, C1DM5 c1dm5, String str2, Long l, int i) {
                String str3 = str2;
                0QZt r5 = r13;
                0mFx r4 = r12;
                C1DM5 c1dm52 = c1dm5;
                Map mapLJII = map;
                if ((i & 2) != 0) {
                    mapLJII = 02y9.LJII();
                }
                if ((i & 4) != 0) {
                    r4 = null;
                }
                if ((i & 8) != 0) {
                    r5 = null;
                }
                if ((i & 32) != 0) {
                    c1dm52 = null;
                }
                if ((i & 64) != 0) {
                    str3 = null;
                }
                return new C166001DiF(new C166011DiG(str, mapLJII, r4, r5, null, c1dm52, str3, (i & 128) == 0 ? l : null));
            }
        };
    }

    public C166001DiF(C166011DiG c166011DiG) {
        this.LIZ = c166011DiG;
    }

    @Override // X.InterfaceC166081DiN
    public final void LIZ(InterfaceC166091DiO interfaceC166091DiO) {
        C165981DiD c165981DiDLJJLIIIJJIZ;
        C166511Dj4 c166511Dj4;
        this.LIZIZ = interfaceC166091DiO;
        interfaceC166091DiO.LJJLIIIJILLIZJL(this);
        InterfaceC166091DiO interfaceC166091DiO2 = this.LIZIZ;
        if (interfaceC166091DiO2 == null || (c165981DiDLJJLIIIJJIZ = interfaceC166091DiO2.LJJLIIIJJIZ()) == null) {
            return;
        }
        Map<String, ? extends Object> map = this.LIZ.LIZIZ;
        c165981DiDLJJLIIIJJIZ.LIZLLL = map;
        if (!c165981DiDLJJLIIIJJIZ.LJ || (c166511Dj4 = c165981DiDLJJLIIIJJIZ.LIZIZ) == null) {
            return;
        }
        c166511Dj4.LIZLLL(c165981DiDLJJLIIIJJIZ.LJIILJJIL, c165981DiDLJJLIIIJJIZ.LJI(map));
    }

    @Override // X.InterfaceC166081DiN
    public final void LIZIZ(InterfaceC166091DiO interfaceC166091DiO) {
        C165981DiD c165981DiDLJJLIIIJJIZ;
        C166511Dj4 c166511Dj4;
        ViewGroup viewGroup;
        InterfaceC166051DiK interfaceC166051DiK;
        this.LIZIZ = interfaceC166091DiO;
        interfaceC166091DiO.LJJLIIIJILLIZJL(this);
        InterfaceC166091DiO interfaceC166091DiO2 = this.LIZIZ;
        if (interfaceC166091DiO2 == null || (c165981DiDLJJLIIIJJIZ = interfaceC166091DiO2.LJJLIIIJJIZ()) == null) {
            return;
        }
        C166011DiG c166011DiG = this.LIZ;
        String str = c166011DiG.LIZ;
        Map<String, ? extends Object> map = c166011DiG.LIZIZ;
        C166111DiQ c166111DiQ = c166011DiG.LJ;
        C1DM5 c1dm5 = c166011DiG.LJFF;
        String str2 = c166011DiG.LJI;
        Long l = c166011DiG.LJII;
        if (!Intrinsics.LJI(str, c165981DiDLJJLIIIJJIZ.LIZJ)) {
            HandlerHook.viewRemoveCallbacks(c165981DiDLJJLIIIJJIZ.LIZ, c165981DiDLJJLIIIJJIZ.LJIIZILJ);
        }
        c165981DiDLJJLIIIJJIZ.LJIIJ++;
        c165981DiDLJJLIIIJJIZ.LJIILJJIL = UUID.randomUUID().toString();
        c165981DiDLJJLIIIJJIZ.LJIIJJI = false;
        c165981DiDLJJLIIIJJIZ.LJIJ = false;
        if (!Intrinsics.LJI(str, c165981DiDLJJLIIIJJIZ.LIZJ)) {
            c165981DiDLJJLIIIJJIZ.LIZ(false);
        }
        ViewParent viewParent = c165981DiDLJJLIIIJJIZ.LIZ;
        if ((viewParent instanceof InterfaceC166051DiK) && (interfaceC166051DiK = (InterfaceC166051DiK) viewParent) != null) {
            interfaceC166051DiK.setOnCardWidthBudgetChanged(new AwS523S0100000_33_I1(c165981DiDLJJLIIIJJIZ, 771));
        }
        00fM.LJLLJ(0, c165981DiDLJJLIIIJJIZ.LIZ);
        ViewParent parent = c165981DiDLJJLIIIJJIZ.LIZ.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != c165981DiDLJJLIIIJJIZ.LIZ) {
                    00fM.LJLLILLLL(8, childAt);
                }
            }
        }
        c165981DiDLJJLIIIJJIZ.LIZLLL = map;
        c165981DiDLJJLIIIJJIZ.LJIIIZ = str2;
        c165981DiDLJJLIIIJJIZ.LJII = c1dm5;
        c165981DiDLJJLIIIJJIZ.LJI.LIZ = c166111DiQ;
        if (10t0.LIZ(str) != null) {
            c1dm5 = null;
        }
        c165981DiDLJJLIIIJJIZ.LJ(str, c1dm5);
        if (l == null || c165981DiDLJJLIIIJJIZ.LJII == null || c165981DiDLJJLIIIJJIZ.LJIIIIZZ != null || (c166511Dj4 = c165981DiDLJJLIIIJJIZ.LIZIZ) == null) {
            return;
        }
        if (c165981DiDLJJLIIIJJIZ.LJ && c166511Dj4.LIZJ().getParent() == c165981DiDLJJLIIIJJIZ.LIZ) {
            return;
        }
        C166511Dj4 c166511Dj42 = c165981DiDLJJLIIIJJIZ.LJIILLIIL;
        C166511Dj4 c166511Dj43 = c165981DiDLJJLIIIJJIZ.LIZIZ;
        if (c166511Dj42 != c166511Dj43) {
            c165981DiDLJJLIIIJJIZ.LJIILLIIL = c166511Dj43;
            HandlerHook.viewRemoveCallbacks(c165981DiDLJJLIIIJJIZ.LIZ, c165981DiDLJJLIIIJJIZ.LJIIZILJ);
            HandlerHook.viewPostDelay(c165981DiDLJJLIIIJJIZ.LIZ, c165981DiDLJJLIIIJJIZ.LJIIZILJ, l.longValue());
        }
    }

    @Override // X.InterfaceC166081DiN
    public final boolean LIZJ() {
        C166011DiG c166011DiG = this.LIZ;
        return (c166011DiG.LJFF == null && 10t0.LIZ(c166011DiG.LIZ) == null) ? false : true;
    }

    public final void LIZLLL(Map<String, ? extends Object> map) {
        this.LIZ = C166011DiG.LIZ(this.LIZ, map, null, 253);
    }

    public final void LJJJIL() {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        Function0<Unit> function0 = this.LIZ.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LLLII() {
        if (this.LIZJ) {
            this.LIZJ = false;
            Function0<Unit> function0 = this.LIZ.LIZLLL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
