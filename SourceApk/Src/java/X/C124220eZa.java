package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* renamed from: X.0eZa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C124220eZa implements 04WW {
    public final 1Mg3 LL;
    public 0DmQ LLJJIJI;
    public View LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public final 02zH LLJJJ;

    public C124220eZa(1Mg3 r13) {
        033M viewModelScope;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        this.LL = r13;
        02zH r5 = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 900));
        this.LLJJJ = r5;
        ViewGroup viewGroupLJ = r13.LJ();
        this.LLJJIJIL = viewGroupLJ != null ? (FrameLayout) viewGroupLJ.findViewById(2131374279) : null;
        ViewGroup viewGroupLJ2 = r13.LJ();
        this.LLJJIJIIJIL = viewGroupLJ2 != null ? viewGroupLJ2.findViewById(2131385265) : null;
        FrameLayout frameLayout = this.LLJJIJIL;
        0DmQ r1 = frameLayout != null ? (0DmQ) frameLayout.findViewById(2131374278) : null;
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setLifecycleOwner(r13.LJI());
        }
        0DmQ r12 = this.LLJJIJI;
        if (r12 != null) {
            Aweme aweme = r13.LIZJ;
            r12.setCount((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size());
        }
        0DmQ r14 = this.LLJJIJI;
        if (r14 != null) {
            PhotoViewModelV2 photoViewModelV2 = (PhotoViewModelV2) r5.getValue();
            r14.setSelectedIndex(photoViewModelV2 != null ? photoViewModelV2.LLJJJIL : 0);
        }
        0DmQ r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setEnableAnim(false);
        }
        ViewModel viewModel = (ViewModel) r5.getValue();
        if (viewModel != null && (viewModelScope = ViewModelKt.getViewModelScope(viewModel)) != null) {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0e49(this, null), 2);
        }
        AssemViewModel assemViewModel = (AssemViewModel) r5.getValue();
        if (assemViewModel != null) {
            06Kz.LJIIIZ(this, assemViewModel, 1LlH.LL, (06D5) null, new AwS570S0100000_18_I1(this, 249), 6);
        }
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
        return this.LL.LJFF();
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
