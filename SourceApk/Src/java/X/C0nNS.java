package X;

import Y.AObserverS189S0100000_22_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedState;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoSpeedViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS574S0100000_22_I1;
import p1o.s;

/* renamed from: X.0nNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0nNS extends 0PUV implements 0N4m {
    public C0nNQ LLJJL;
    public 1Wer LLJJLIIIJLLLLLLLZ;
    public CutMultiVideoViewModel LLJLIL;
    public CutVideoSpeedViewModel LLJLILLLLZIIL;
    public float LLJLL;
    public boolean LLJL = true;
    public s LLJLLIL = s.NORMAL;

    public static s LLJJ(int i) {
        if (i == 0) {
            return s.SLOW;
        }
        if (i == 1) {
            return s.NORMAL;
        }
        if (i == 2) {
            return s.FAST;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unknown view: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public void LLJJI() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view == null) {
            view = null;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.bottomMargin = (int) this.LLJLL;
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        View view3 = view2 != null ? view2 : null;
        05CD.LIZJ(view3);
        view3.setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, C0FCM<0KjO<0Kih<T>>> c0fcm, Function2<? super InterfaceC22350EWv, ? super Throwable, Unit> function2, Function1<? super InterfaceC22350EWv, Unit> function1, Function2<? super InterfaceC22350EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, c0fcm, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22310EWr getLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22340EWu getReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC22290EWp<InterfaceC22350EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        this.LLJLIL = (CutMultiVideoViewModel) 0xsh.LJIIIIZZ(this, (02LM) null, (ViewModelProvider.Factory) null, 6).get(CutMultiVideoViewModel.class);
        this.LLJLILLLLZIIL = (CutVideoSpeedViewModel) 0xvq.LIZJ(this).LIZ(CutVideoSpeedViewModel.class);
        0xvq.LIZJ(this).LIZ(CutVideoViewModel.class);
        CutVideoSpeedViewModel cutVideoSpeedViewModel = this.LLJLILLLLZIIL;
        if (cutVideoSpeedViewModel == null) {
            cutVideoSpeedViewModel = null;
        }
        selectNonNullSubscribe(cutVideoSpeedViewModel, new 02zt() { // from class: X.0nNV
            public final Object get(Object obj) {
                return ((CutVideoSpeedState) obj).getEnable();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 0));
        CutVideoSpeedViewModel cutVideoSpeedViewModel2 = this.LLJLILLLLZIIL;
        if (cutVideoSpeedViewModel2 == null) {
            cutVideoSpeedViewModel2 = null;
        }
        selectNonNullSubscribe(cutVideoSpeedViewModel2, new 02zt() { // from class: X.0nNW
            public final Object get(Object obj) {
                return ((CutVideoSpeedState) obj).getVisible();
            }
        }, new C0FCM(), new AwS574S0100000_22_I1(this, 1));
        CutVideoSpeedViewModel cutVideoSpeedViewModel3 = this.LLJLILLLLZIIL;
        if (cutVideoSpeedViewModel3 == null) {
            cutVideoSpeedViewModel3 = null;
        }
        ((LiveData) cutVideoSpeedViewModel3.LLJJJIL.getValue()).observe(this, new AObserverS189S0100000_22_I1(this, 4));
        CutVideoSpeedViewModel cutVideoSpeedViewModel4 = this.LLJLILLLLZIIL;
        if (cutVideoSpeedViewModel4 == null) {
            cutVideoSpeedViewModel4 = null;
        }
        ((LiveData) cutVideoSpeedViewModel4.LLJJJ.getValue()).observe(this, new AObserverS189S0100000_22_I1(this, 5));
        CutVideoSpeedViewModel cutVideoSpeedViewModel5 = this.LLJLILLLLZIIL;
        ((LiveData) (cutVideoSpeedViewModel5 != null ? cutVideoSpeedViewModel5 : null).LLJJJJ.getValue()).observe(this, new AObserverS189S0100000_22_I1(this, 6));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565457, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        this.LLJLL = C67690nh6.LIZ(163.0f, view.getContext());
        1Wer r4 = (1Wer) view;
        this.LLJJLIIIJLLLLLLLZ = r4;
        r4.LIZ(getString(2131852425));
        r4.LIZ(getString(2131852857));
        r4.LIZ(getString(2131836660));
        1Wer r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 == null) {
            r2 = null;
        }
        r2.setCurrentItem(1);
        1Wer r0 = this.LLJJLIIIJLLLLLLLZ;
        (r0 != null ? r0 : null).setOnItemChangeListener(new 1Wes() { // from class: X.0nNT
            public final void LIZ(int i) {
                C0nNS c0nNS = this.LIZ;
                if (c0nNS.LLJL) {
                    c0nNS.LLJLLIL = C0nNS.LLJJ(i);
                    CutMultiVideoViewModel cutMultiVideoViewModel = this.LIZ.LLJLIL;
                    if (cutMultiVideoViewModel == null) {
                        cutMultiVideoViewModel = null;
                    }
                    cutMultiVideoViewModel.LLJJJ.setValue(Float.valueOf(C0nNS.LLJJ(i).value()));
                }
            }

            public final boolean LIZIZ(int i) throws Resources.NotFoundException {
                C0nNS c0nNS = this.LIZ;
                if (!c0nNS.LLJL || c0nNS.LLJJL == null) {
                    return false;
                }
                int i2 = C67260ngP.LIZIZ;
                long jLIZIZ = 0JYe.LIZIZ();
                C0nNQ c0nNQ = this.LIZ.LLJJL;
                float fLLII = c0nNQ != null ? c0nNQ.LLII() : 0.0f;
                float fValue = this.LIZ.LLJLLIL.value();
                this.LIZ.getClass();
                float fValue2 = C0nNS.LLJJ(i).value();
                float f = jLIZIZ / 1000.0f;
                if ((fLLII * fValue) / fValue2 >= f) {
                    return true;
                }
                String string = this.LIZ.requireActivity().getResources().getString(2131864557, Integer.valueOf((int) ((f * fValue2) / fValue)));
                Activity activity = ((Scene) this.LIZ).mActivity;
                if (activity == null) {
                    return false;
                }
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.message(string);
                creativeToastBuilder.isTuxToastLegacy(true);
                1ZRK.LIZ(activity, 3067, creativeToastBuilder);
                return false;
            }
        });
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, C0FCM<0KjO<A>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C0FCM<1Skn<A, B, C, D, E>> c0fcm, 038a<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, c0fcm, r9);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C0FCM<0LM3<A, B, C, D>> c0fcm, 039F<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, c0fcm, r8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C0FCM<0xJm<A, B, C>> c0fcm, 038Z<? super InterfaceC22350EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, c0fcm, r7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, C0FCM<1Skj<A, B>> c0fcm, 038Y<? super InterfaceC22350EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, c0fcm, r6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, C0FCM<0KjO<A>> c0fcm, Function2<? super InterfaceC22350EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, c0fcm, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, C0FCM<S> c0fcm, Function2<? super InterfaceC22350EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, c0fcm, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0xN6<? extends A>> r2, C0FCM<0KjO<0xN6<A>>> c0fcm, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, c0fcm, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}
