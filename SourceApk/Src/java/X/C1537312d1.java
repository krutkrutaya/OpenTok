package X;

import Y.ACListenerS60S0300000_28_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.widget.awemepager.AwemePagerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS267S0300000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* renamed from: X.12d1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1537312d1 implements 04WW {
    public final AwemePagerVM LL;
    public final View LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final User LLJJJ;
    public final Aweme LLJJJIL;
    public final Lifecycle LLJJJJ;
    public 06FY LLJJJJJIL;

    public C1537312d1(AwemePagerVM awemePagerVM, View view, Context context, String str, User user, Aweme aweme) {
        Lifecycle lifecycle = awemePagerVM.getLifecycle();
        this.LL = awemePagerVM;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = user;
        this.LLJJJIL = aweme;
        this.LLJJJJ = lifecycle;
    }

    public final void LIZ() {
        0KOZ r1;
        0KOw buttonState = null;
        if (LIZJ()) {
            C1625712rH c1625712rH = new C1625712rH(this.LLJJIJIIJIL);
            c1625712rH.LJII(2131100577);
            View view = this.LLJJIJI;
            C35680NWe c35680NWe = c1625712rH.LLJJIJI;
            c35680NWe.LIZIZ = view;
            c35680NWe.LIZLLL = 0JIs.BOTTOM;
            c1625712rH.LJIIIZ(null, true);
            c1625712rH.LLJJIJI.LJ = 200;
            View viewLIZIZ = LIZIZ(this.LLJJIJIIJIL, this.LL);
            C35680NWe c35680NWe2 = c1625712rH.LLJJIJI;
            c35680NWe2.LJIIZILJ = viewLIZIZ;
            c35680NWe2.LJIJJ = true;
            c35680NWe2.LJII = -1001L;
            c1625712rH.LIZJ(new AwS549S0100000_28_I1(this, 720));
            this.LLJJJJJIL = c1625712rH.LIZIZ();
            if (this.LLJJIJI.isSelected()) {
                06FY r0 = this.LLJJJJJIL;
                if (r0 != null) {
                    r0.dismiss();
                    return;
                }
                return;
            }
            06FY r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.show();
            }
            this.LLJJIJI.setSelected(true);
            return;
        }
        0KOZ r6 = this.LLJJIJI;
        0KOZ r62 = r6 instanceof 0KOZ ? r6 : null;
        C1625712rH c1625712rH2 = new C1625712rH(this.LLJJIJIIJIL);
        c1625712rH2.LJII(2131100577);
        View view2 = this.LLJJIJI;
        C35680NWe c35680NWe3 = c1625712rH2.LLJJIJI;
        c35680NWe3.LIZIZ = view2;
        c35680NWe3.LIZLLL = 0JIs.BOTTOM;
        c1625712rH2.LJIIIZ(null, true);
        c1625712rH2.LLJJIJI.LJ = 10;
        View viewLIZIZ2 = LIZIZ(this.LLJJIJIIJIL, this.LL);
        C35680NWe c35680NWe4 = c1625712rH2.LLJJIJI;
        c35680NWe4.LJIIZILJ = viewLIZIZ2;
        c35680NWe4.LJIJJ = true;
        c35680NWe4.LJII = -1001L;
        c1625712rH2.LIZJ(new AwS549S0100000_28_I1(r62, 721));
        this.LLJJJJJIL = c1625712rH2.LIZIZ();
        0KOZ r12 = this.LLJJIJI;
        if ((r12 instanceof 0KOZ) && (r1 = r12) != null) {
            buttonState = r1.getButtonState();
        }
        if (buttonState == 0KOw.INITIAL) {
            06FY r03 = this.LLJJJJJIL;
            if (r03 != null) {
                r03.show();
                return;
            }
            return;
        }
        06FY r04 = this.LLJJJJJIL;
        if (r04 != null) {
            r04.dismiss();
        }
    }

    public final View LIZIZ(Context context, AwemePagerVM awemePagerVM) {
        int i;
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        if (LIZJ()) {
            i = 2131565289;
        } else {
            C1537612d4.LIZ.getClass();
            i = C1537612d4.LIZ() ? 2131565283 : 2131565288;
        }
        View viewWe = 00fM.we(i, layoutInflaterGf, (ViewGroup) null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(08X8.LIZIZ(129), 08X8.LIZIZ(82));
        C1537612d4.LIZ.getClass();
        if (!C1537612d4.LIZ()) {
            00fM.U5(viewWe, layoutParams);
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(10));
        viewWe.setBackground(r1.LIZ(context));
        ((TextView) viewWe.findViewById(2131400911)).setText(2131852693);
        ((TextView) viewWe.findViewById(2131382716)).setText(2131852692);
        C1537612d4.LIZ();
        View viewFindViewById = viewWe.findViewById(2131400910);
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131400912);
        C1537612d4.LIZ();
        View viewFindViewById2 = viewWe.findViewById(2131382715);
        TuxIconView tuxIconViewFindViewById2 = viewWe.findViewById(2131382717);
        03KJ r2 = new 03KJ();
        r2.element = "";
        06Kz.LJIIIZ(this, awemePagerVM, new 02zt() { // from class: X.12d3
            public final Object get(Object obj) {
                return Integer.valueOf(((0LbL) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS267S0300000_28_I1(tuxIconViewFindViewById, (TuxIconView) r2, (03KJ<String>) tuxIconViewFindViewById2, (TuxIconView) 7), 6);
        00fM.L7(new ACListenerS60S0300000_28_I1(awemePagerVM, this, r2, 4), viewFindViewById);
        00fM.L7(new ACListenerS60S0300000_28_I1(awemePagerVM, this, r2, 5), viewFindViewById2);
        return viewWe;
    }

    public final boolean LIZJ() {
        return 03nh.LIZIZ.LJ().LJ().LJJJLL() && this.LLJJIJIIJIL.getResources().getConfiguration().orientation == 2;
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
        return this.LLJJJJ;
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
