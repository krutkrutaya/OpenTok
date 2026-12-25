package X;

import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;

/* renamed from: X.0fxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103020fxn {
    public final InterfaceC103050fxq LIZ;
    public final Function0<C103130fxy> LIZIZ;
    public final Function0<C102620fx9> LIZJ;
    public final Function0<C103010fxm> LIZLLL;
    public final Function0<Long> LJ;
    public final InterfaceC103220fy7 LJFF;
    public final InterfaceC100960fuT LJI;
    public final Function0<Unit> LJII;
    public final Function2<String, String, Unit> LJIIIIZZ;
    public final LinkedHashSet<EnumC119900gP1> LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public InterfaceC100730fu6 LJIILLIIL;
    public boolean LJIIZILJ;
    public Context LJIJ;
    public InterfaceC100730fu6 LJIJI;

    public C103020fxn() {
        this(null);
    }

    public C103020fxn(Object obj) {
        1XYT r8 = new 1XYT();
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I1 = AFwS147S0000000_19_I1.get$arr$(222);
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I12 = AFwS147S0000000_19_I1.get$arr$(223);
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I13 = AFwS147S0000000_19_I1.get$arr$(224);
        AFwS147S0000000_19_I1 aFwS147S0000000_19_I14 = AFwS147S0000000_19_I1.get$arr$(225);
        C103060fxr c103060fxr = new InterfaceC103220fy7() { // from class: X.0fxr
            public static volatile long LIZIZ;

            @Override // X.InterfaceC103220fy7
            public final long LIZ() {
                return LIZIZ;
            }

            @Override // X.InterfaceC103220fy7
            public final void LIZIZ(long j) {
                LIZIZ = j;
            }
        };
        C103030fxo c103030fxo = C103030fxo.LIZ;
        AFwS143S0000000_16_I1 aFwS143S0000000_16_I1 = AFwS143S0000000_16_I1.get$arr$(323);
        AFwS248S0000000_19_I1 aFwS248S0000000_19_I1 = AFwS248S0000000_19_I1.get$arr$(40);
        this.LIZ = r8;
        this.LIZIZ = aFwS147S0000000_19_I1;
        this.LIZJ = aFwS147S0000000_19_I12;
        this.LIZLLL = aFwS147S0000000_19_I13;
        this.LJ = aFwS147S0000000_19_I14;
        this.LJFF = c103060fxr;
        this.LJI = c103030fxo;
        this.LJII = aFwS143S0000000_16_I1;
        this.LJIIIIZZ = aFwS248S0000000_19_I1;
        this.LJIIIZ = new LinkedHashSet<>();
    }

    public final boolean LIZ(EnumC119900gP1 enumC119900gP1, Context context) {
        this.LJIIIZ.add(enumC119900gP1);
        C103000fxl.LIZ = new WeakReference<>(this);
        Function2<String, String, Unit> function2 = this.LJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("acquire: reason=");
        sbLIZ.append(enumC119900gP1);
        sbLIZ.append(", activeReasons=");
        sbLIZ.append(03SI.LLIIL(this.LJIIIZ));
        function2.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ));
        boolean zLIZ = this.LIZ.LIZ(context);
        this.LJIIJ = zLIZ;
        if (zLIZ) {
            LinkedHashSet<EnumC119900gP1> linkedHashSet = this.LJIIIZ;
            if (!(linkedHashSet instanceof Collection) || !linkedHashSet.isEmpty()) {
                Iterator<EnumC119900gP1> it = linkedHashSet.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (it.next() != EnumC119900gP1.HIGH_HEAT_STICKY) {
                        this.LJIILJJIL = true;
                        break;
                    }
                }
            }
        }
        return this.LJIIJ;
    }

    public final void LIZIZ() {
        this.LJII.invoke();
    }

    public final void LIZJ() {
        LIZIZ();
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        WeakReference<C103020fxn> weakReference = C103000fxl.LIZ;
        if (weakReference != null && weakReference.get() == this) {
            C103000fxl.LIZ = null;
        }
        Function2<String, String, Unit> function2 = this.LJIIIIZZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLiveDestroyed: clearing all reasons=");
        sbLIZ.append(03SI.LLIIL(this.LJIIIZ));
        function2.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ));
        InterfaceC100730fu6 interfaceC100730fu6 = this.LJIILLIIL;
        if (interfaceC100730fu6 != null) {
            interfaceC100730fu6.cancel();
        }
        this.LJIILLIIL = null;
        InterfaceC100730fu6 interfaceC100730fu62 = this.LJIJI;
        if (interfaceC100730fu62 != null) {
            interfaceC100730fu62.cancel();
        }
        this.LJIJI = null;
        this.LJIIL = false;
        this.LJIILIIL = false;
        this.LJIIZILJ = false;
        this.LJIJ = null;
        this.LJIIIZ.clear();
        if (this.LJIIJ) {
            this.LIZ.stop();
            this.LJIIJ = false;
        }
    }

    public final void LIZLLL() {
        if (!this.LJIIZILJ || this.LJIIJJI) {
            return;
        }
        C103010fxm c103010fxm = (C103010fxm) this.LIZLLL.invoke();
        LIZ(EnumC119900gP1.SAMPLED_LIVE_WINDOW, this.LJIJ);
        this.LJIJI = this.LJI.LIZ(c103010fxm.LIZ, new ARunnableS48S0200000_19_I1(this, c103010fxm, 56));
    }

    public final void LJ(EnumC119900gP1 enumC119900gP1) {
        if (!this.LJIIIZ.remove(enumC119900gP1) || (!this.LJIIIZ.isEmpty())) {
            Function2<String, String, Unit> function2 = this.LJIIIIZZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release: reason=");
            sbLIZ.append(enumC119900gP1);
            sbLIZ.append(", remaining=");
            sbLIZ.append(03SI.LLIIL(this.LJIIIZ));
            function2.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ));
            return;
        }
        Function2<String, String, Unit> function22 = this.LJIIIIZZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("release: last reason=");
        sbLIZ2.append(enumC119900gP1);
        sbLIZ2.append(" released, stopping monitors");
        function22.invoke("PerfSampling", 02y4.LIZIZ(sbLIZ2));
        WeakReference<C103020fxn> weakReference = C103000fxl.LIZ;
        if (weakReference != null && weakReference.get() == this) {
            C103000fxl.LIZ = null;
        }
        if (this.LJIIJ) {
            this.LIZ.stop();
            this.LJIIJ = false;
        }
    }

    public final void LJFF() {
        LIZIZ();
        if (this.LJIIZILJ) {
            this.LJIIIIZZ.invoke("PerfSampling", "stopLocalSamplingLoop");
            this.LJIIZILJ = false;
            this.LJIJ = null;
            InterfaceC100730fu6 interfaceC100730fu6 = this.LJIJI;
            if (interfaceC100730fu6 != null) {
                interfaceC100730fu6.cancel();
            }
            this.LJIJI = null;
            LJ(EnumC119900gP1.SAMPLED_LIVE_WINDOW);
        }
    }
}
