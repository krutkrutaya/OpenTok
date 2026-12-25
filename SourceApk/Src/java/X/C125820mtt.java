package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.0mtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C125820mtt<ITEM> implements C0n0U<ITEM>, 04WW {
    public final /* synthetic */ C125830mtu<ITEM> LL;
    public final AssemSingleListViewModel<ITEM, ?, ?> LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Function2<EnumC125300mt3, InterfaceC252503z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C125820mtt(AssemSingleListViewModel<ITEM, ?, ?> assemSingleListViewModel, LifecycleOwner lifecycleOwner, Function2<? super EnumC125300mt3, ? super InterfaceC252503z4<? super Unit>, ? extends Object> function2) {
        this.LL = new C125830mtu<>(function2);
        this.LLJJIJI = assemSingleListViewModel;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = function2;
    }

    @Override // X.C0n0U
    public final C125890mu0 LIZ() {
        return this.LL.LIZ();
    }

    @Override // X.C0n0U
    public final boolean LIZIZ() {
        return this.LL.LIZIZ();
    }

    @Override // X.C0n0U
    public final Function2<EnumC125300mt3, InterfaceC252503z4<? super Unit>, Object> LIZJ() {
        return this.LLJJIJIL;
    }

    @Override // X.C0n0U
    public final boolean LIZLLL() {
        return this.LL.LIZLLL();
    }

    @Override // X.C0n0U
    public final C125890mu0 LJFF() {
        return this.LL.LJFF();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        06Kz.LJIIIZ(this, this.LLJJIJI, new C002802zt() { // from class: X.0mtq
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getListItemState();
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 4), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI, new C002802zt() { // from class: X.0mtr
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getRefreshState();
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 5), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI, new C002802zt() { // from class: X.0mts
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((0J6s) obj).getLoadMoreState();
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 6), 6);
        06Kz.LJIIIZ(this, this.LLJJIJI, 0OWn.LL, (06D5) null, new AwS573S0100000_21_I1(this, 7), 6);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJIJIIJIL.getLifecycle();
    }

    @Override // X.C0n0U
    public final List<ITEM> getListItemState() {
        return this.LL.getListItemState();
    }

    @Override // X.C0n0U
    public final AbstractC125860mtx getLoadLatestState() {
        return this.LL.getLoadLatestState();
    }

    @Override // X.C0n0U
    public final AbstractC125860mtx getLoadMoreState() {
        return this.LL.getLoadMoreState();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    @Override // X.C0n0U
    public final AbstractC125860mtx getRefreshState() {
        return this.LL.getRefreshState();
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
