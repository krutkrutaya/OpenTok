package X;

import Y.ARunnableS14S0301000_33_I1;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.libra.EcMixMallInitConfigSettings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS108S0110000_33_I1;
import kotlin.jvm.internal.AwS37S0010000_16_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1EPw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C183731EPw {
    public final FrameLayout LIZ;
    public final ConstraintLayout LIZIZ;
    public final CopyOnWriteArrayList<C1EQE> LIZJ;
    public final int LIZLLL;

    public C183731EPw(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
        ConstraintLayout constraintLayout = new ConstraintLayout(frameLayout.getContext());
        00fM.n6(constraintLayout, new FrameLayout.LayoutParams(-1, -1));
        this.LIZIZ = constraintLayout;
        this.LIZJ = new CopyOnWriteArrayList<>();
        this.LIZLLL = EcMixMallInitConfigSettings.LIZIZ.exceptionBubbleMaxThreshold;
    }

    public static final void LJI(C1EQE c1eqe, boolean z, int i, C1EQQ c1eqq) {
        new AwS108S0110000_33_I1(c1eqe, z, 23);
        c1eqe.LJIIIIZZ(z, i, c1eqq);
    }

    public final void LIZ(boolean z, int i, boolean z2, boolean z3, Pair<Integer, String> pair, C1EQQ c1eqq) {
        ViewGroup viewGroup;
        Iterator<C1EQE> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJFF(z, this.LIZIZ, i, z2, pair, c1eqq);
        }
        if (!z2) {
            this.LIZJ.clear();
        }
        if (z3 || !this.LIZJ.isEmpty()) {
            return;
        }
        ViewParent parent = this.LIZIZ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LIZIZ, viewGroup);
    }

    public final void LIZIZ(boolean z, C1EQE c1eqe, int i, boolean z2, boolean z3, Pair<Integer, String> pair, C1EQQ c1eqq) {
        ViewGroup viewGroup;
        new AwS108S0110000_33_I1(c1eqe, z2, 22);
        c1eqe.LJFF(z, this.LIZIZ, i, z2, pair, c1eqq);
        if (!z2) {
            this.LIZJ.remove(c1eqe);
        }
        if (z3 || !this.LIZJ.isEmpty()) {
            return;
        }
        ViewParent parent = this.LIZIZ.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LIZIZ, viewGroup);
    }

    public final boolean LIZJ() {
        Iterator<C1EQE> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            if (it.next().isVisible()) {
                return true;
            }
        }
        return false;
    }

    public final C1EQE LIZLLL(String str) {
        C1EQE next;
        Iterator<C1EQE> it = this.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.getBubbleId(), str)) {
                break;
            }
        }
        return next;
    }

    public final List LJ(0G3k r5) {
        CopyOnWriteArrayList<C1EQE> copyOnWriteArrayList = this.LIZJ;
        ArrayList arrayList = new ArrayList();
        Iterator<C1EQE> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            C1EQE next = it.next();
            if (((Boolean) r5.invoke(next)).booleanValue()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void LJFF(boolean z, int i, C183761EPz c183761EPz) {
        new AwS37S0010000_16_I1(z, 3);
        Iterator<C1EQE> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            it.next().LJIIIIZZ(z, i, c183761EPz);
        }
    }

    public final void LJII(AbstractC183671EPq abstractC183671EPq, int i) {
        new AwS523S0100000_33_I1(abstractC183671EPq, 1105);
        03KK r10 = new 03KK();
        r10.element = -1;
        int i2 = abstractC183671EPq.LLJJIJIIJIL.LJIIZILJ;
        if (i2 >= 0) {
            Iterator<C1EQE> it = this.LIZJ.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    this.LIZJ.add(abstractC183671EPq);
                    break;
                }
                C1EQE next = it.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C1EQE c1eqe = next;
                if (i2 < c1eqe.LJI().LJIIZILJ) {
                    r10.element = this.LIZIZ.indexOfChild(c1eqe.W5());
                    this.LIZJ.add(i3, abstractC183671EPq);
                    break;
                }
                i3 = i4;
            }
        } else {
            this.LIZJ.add(abstractC183671EPq);
        }
        if (this.LIZIZ.getParent() == null) {
            this.LIZ.addView(this.LIZIZ);
            if (this.LIZ.getVisibility() != 0) {
                00fM.LJLLL(0, this.LIZ);
            }
        }
        HandlerHook.viewPost(this.LIZ, new ARunnableS14S0301000_33_I1(i, this, abstractC183671EPq, r10, 2));
        if (this.LIZJ.size() > this.LIZLLL) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C183721EPv(this, abstractC183671EPq, null), 3);
        }
    }
}
