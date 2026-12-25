package X;

import Y.ARunnableS20S0300000_15_I1;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.relation.recuser.popup.RecUserPopupVM;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS387S0200000_15_I1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;

/* renamed from: X.0XkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC98270XkP implements 1LzC, 04WW, 08xU {
    public 09OJ LL;
    public TuxIconView LLJJIJIIJIL;
    public RecUserPopupVM LLJJJ;
    public 02LM LLJJJIL;
    public boolean LLJJJJJIL;
    public Function1<? super 09Qx, Unit> LLJJJJLIIL;
    public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public boolean LLJJIJIL = true;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 151));
    public String LLJJL = "";
    public final CopyOnWriteArrayList<Function0<Unit>> LLJJLIIIJLLLLLLLZ = new CopyOnWriteArrayList<>();

    public final 09Qx LIZ() {
        if (this.LL != null) {
            return LJIIL().getCurrentState();
        }
        return null;
    }

    public final void LIZIZ(08xU r3) {
        LJIILL(new AwS387S0200000_15_I1(this, r3, 25));
    }

    public final void LIZLLL(02LM r4, Bundle bundle) {
        this.LLJJJIL = r4;
        this.LLJJL = bundle.getString("enter_from", "");
        if (bundle.getBoolean("use_async_init", false)) {
            02yS.LIZJ().execute(new ARunnableS20S0300000_15_I1(this, r4, bundle, 10));
        } else {
            LJIIIZ(r4, bundle);
        }
    }

    public final void LJFF() {
        LJIILL(new AwS505S0100000_15_I1(this, 152));
    }

    public final void LJI(String str) {
        LJIILL(new C98260XkO(this, str));
        this.LLJJL = str;
    }

    public final void LJII(Function1<? super 09Qx, Unit> function1) {
        this.LLJJJJLIIL = function1;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0201  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJIIIZ(X.02LM r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC98270XkP.LJIIIZ(X.02LM, android.os.Bundle):void");
    }

    public abstract int LJIIJ(02LM r1);

    public final void LJIIJJI() {
        LJIILL(new AwS505S0100000_15_I1(this, 150));
    }

    public final 09OJ LJIIL() {
        09OJ r0 = this.LL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final RecUserPopupVM LJIILIIL() {
        RecUserPopupVM recUserPopupVM = this.LLJJJ;
        if (recUserPopupVM != null) {
            return recUserPopupVM;
        }
        return null;
    }

    public abstract void LJIILJJIL(String str, boolean z);

    public final void LJIILL(Function0<Unit> function0) {
        if (this.LLJJIJI.get()) {
            function0.invoke();
        } else {
            this.LLJJLIIIJLLLLLLLZ.add(function0);
        }
    }

    public void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    public final void destroy() {
        this.LLJJJJLIIL = null;
        LJIILL(new AwS505S0100000_15_I1(this, 149));
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        01YK r0 = this.LLJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        return r0.getLifecycle();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
