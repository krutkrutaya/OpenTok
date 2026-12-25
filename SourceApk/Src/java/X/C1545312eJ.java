package X;

import Y.ARunnableS26S0101000_27_I1;
import Y.AsS13S0300000_28_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LifecycleRegistry;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.IdTabPowerCell;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.iddropdown.MixStudioIdDropdownViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS96S0201000_28_I1;

/* renamed from: X.12eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1545312eJ extends C1505612Va implements LifecycleOwner, 04WW {
    public static final /* synthetic */ int LLLFF = 0;
    public final LifecycleRegistry LLJJJJ;
    public final LifecycleRegistry LLJJJJJIL;
    public final 07UB LLJJJJLIIL;
    public final 02zH LLJJL;
    public 040a LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public List<C1545912eP> LLJLIL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public final C1545412eK LLJLLIL;
    public final 0Jtz LLJLLL;
    public final 032S LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public C1545812eO LLLF;

    public C1545312eJ(Context context) {
        super(context);
        LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
        lifecycleRegistry.setCurrentState(Lifecycle.State.CREATED);
        this.LLJJJJ = lifecycleRegistry;
        this.LLJJJJJIL = lifecycleRegistry;
        this.LLJJJJLIIL = new 07UB(02zz.LIZ(MixStudioIdDropdownViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        this.LLJJL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(641));
        this.LLJLIL = 03FD.INSTANCE;
        C1545412eK c1545412eK = new C1545412eK();
        this.LLJLLIL = c1545412eK;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(this, 4));
        View view = new 0Jtz(context, (AttributeSet) null, 6);
        view.setOnSelectedChangeListener(new 0hjr() { // from class: X.12eI
            public final void LIZ(int i, boolean z) {
                MixStudioIdDropdownViewModel mixStudioIdDropdownViewModelLJIILJJIL;
                C1544312e9 c1544312e9;
                if (!z || (c1544312e9 = (mixStudioIdDropdownViewModelLJIILJJIL = this.LIZ.LJIILJJIL()).LLJJIJI) == null) {
                    return;
                }
                mixStudioIdDropdownViewModelLJIILJJIL.withState(new AwS96S0201000_28_I1(i, c1544312e9, mixStudioIdDropdownViewModelLJIILJJIL, 9));
            }
        });
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        layoutParams.gravity = 17;
        linearLayout.addView(view, layoutParams);
        this.LLJLLL = view;
        View view2 = new 032S(context, (AttributeSet) null);
        view2.setLayoutManager(new LinearLayoutManager(context, 0, false));
        view2.LJIL(new Class[]{IdTabPowerCell.class});
        view2.setLifecycleOwner(this);
        024a r2 = new 024a();
        r2.LIZIZ(view2);
        view2.addOnScrollListener(new AsS13S0300000_28_I1(view2, r2, this, 2));
        view2.getAdapter().LLLIILIL(c1545412eK, C1545412eK.class);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
        layoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
        linearLayout.addView(view2, layoutParams2);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1545512eL(this, view2, null), 3);
        this.LLJZ = view2;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(640));
        this.LLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(639));
        this.LLJJJ = linearLayout;
    }

    @Override // X.C1505612Va
    public final String LJIIJJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("min(wrap_content,");
        sbLIZ.append(((Number) this.LLL.getValue()).intValue());
        sbLIZ.append("px)");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.C1505612Va
    public final String LJIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("min(max(");
        sbLIZ.append(((Number) this.LLJZIJLIL.getValue()).intValue());
        sbLIZ.append("px,200dp),screen.width-32dp)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LJIILIIL() {
        List<C1545912eP> list = this.LLJLIL;
        int i = this.LLJLILLLLZIIL;
        if (i != 0) {
            00fM.LJLLILLLL(4, this.LLJZ);
        }
        this.LLJZ.getState().LJIIZILJ(list, new ARunnableS26S0101000_27_I1(i, this, 6));
        this.LLJLL = true;
    }

    public final MixStudioIdDropdownViewModel LJIILJJIL() {
        return (MixStudioIdDropdownViewModel) this.LLJJJJLIIL.getValue();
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
        return this.LLJJJJJIL;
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

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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
