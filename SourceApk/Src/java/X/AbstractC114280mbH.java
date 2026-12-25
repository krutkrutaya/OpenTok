package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.jedi.arch.JediViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class AbstractC114280mbH extends 01eG<0xPO> implements 0N4m, 0xPO, 0NAY {
    public <S extends 0Kig, T> InterfaceC034103Bu asyncSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0Kih<? extends T>> interfaceC002602zr, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public String currentTabId() {
        return getCurrentBottomTag();
    }

    public List<String> existingTabIds() {
        return C114290mbI.LIZ(this);
    }

    public LiveData<Integer> getBottomTabOccupiedHeight() {
        return null;
    }

    public abstract /* synthetic */ 1SgD getDiContainer();

    public LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public /* bridge */ /* synthetic */ 0EWu getReceiver() {
        m107getReceiver();
        return this;
    }

    /* renamed from: getReceiver, reason: collision with other method in class */
    public 0EWv m107getReceiver() {
        return this;
    }

    public 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 getState(VM1 vm1) {
        return (S1) C118510mi6.LIZ(this, vm1);
    }

    public 0oGh getTooltipCoordinator() {
        return null;
    }

    public boolean getUniqueOnlyGlobal() {
        return true;
    }

    public boolean isBottomTabThemeDarkMode() {
        return true;
    }

    public List<String> previousTabIds() {
        return getPrevTabTags();
    }

    public <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        C118510mi6.LIZIZ(this, jediViewModel, interfaceC002602zr, r3, function2);
    }

    public <S extends 0Kig, A, B, C, D, E> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 0FCM<1Skn<A, B, C, D, E>> r8, InterfaceC0243038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 0LLy.LJI(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, interfaceC0243038a);
    }

    public <S extends 0Kig, A, B, C, D> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 0FCM<0LM3<A, B, C, D>> r7, C039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 0LLy.LJFF(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, c039f);
    }

    public <S extends 0Kig, A, B, C> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 0FCM<0xJm<A, B, C>> r6, C038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 0LLy.LJ(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, c038z);
    }

    public <S extends 0Kig, A, B> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 0FCM<1Skj<A, B>> r5, C038Y<? super 0EWv, ? super A, ? super B, Unit> c038y) {
        return 0LLy.LIZLLL(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, r5, c038y);
    }

    public <S extends 0Kig, A> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, interfaceC002602zr, r4, function2);
    }

    public void selectTab(String str, boolean z, int i, boolean z2) {
        setCurrentTab(str, z, i, z2);
    }

    public void setTabStripVisible(boolean z) {
        showBottomTab(z);
    }

    public <S extends 0Kig> InterfaceC034103Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0xN6<? extends A>> interfaceC002602zr, 0FCM<0KjO<0xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        C118510mi6.LIZLLL(this, jediViewModel, interfaceC002602zr, r3, function2);
    }

    public String tabIdBeforeChange() {
        0oS1 currentBottomTabItemBeforeOnTabChanged = getCurrentBottomTabItemBeforeOnTabChanged();
        if (currentBottomTabItemBeforeOnTabChanged != null) {
            return currentBottomTabItemBeforeOnTabChanged.LIZIZ;
        }
        return null;
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, C038Y<? super S1, ? super S2, ? super S3, ? extends R> c038y) {
        return (R) 0GOC.LIZJ(vm1, vm2, vm3, c038y);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, C038Z<? super S1, ? super S2, ? super S3, ? super S4, ? extends R> c038z) {
        return (R) 0GOC.LIZIZ(vm1, vm2, vm3, vm4, c038z);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, VM3 extends JediViewModel<S3>, S3 extends 0Kig, VM4 extends JediViewModel<S4>, S4 extends 0Kig, VM5 extends JediViewModel<S5>, S5 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, VM3 vm3, VM4 vm4, VM5 vm5, C039F<? super S1, ? super S2, ? super S3, ? super S4, ? super S5, ? extends R> c039f) {
        return (R) 0GOC.LIZ(vm1, vm2, vm3, vm4, vm5, c039f);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, VM2 extends JediViewModel<S2>, S2 extends 0Kig, R> R withState(VM1 vm1, VM2 vm2, Function2<? super S1, ? super S2, ? extends R> function2) {
        return (R) 0GOC.LIZLLL(vm1, vm2, function2);
    }

    public <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return function1.invoke(vm1.Ua3());
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, C038Y<? super PROP1, ? super PROP2, ? super PROP3, ? extends R> c038y) {
        return (R) 0GOC.LJI(r2, r3, r4, c038y);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, 0GOJ<S3, PROP3> r4, 0GOJ<S4, PROP4> r5, C038Z<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? extends R> c038z) {
        return (R) 0GOC.LJFF(r2, r3, r4, r5, c038z);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, M3 extends 0GOJ<S3, PROP3>, PROP3 extends 0Kig, S3 extends 0Kig, M4 extends 0GOJ<S4, PROP4>, PROP4 extends 0Kig, S4 extends 0Kig, M5 extends 0GOJ<S5, PROP5>, PROP5 extends 0Kig, S5 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r7, 0GOJ<S2, PROP2> r8, 0GOJ<S3, PROP3> r9, 0GOJ<S4, PROP4> r10, 0GOJ<S5, PROP5> r11, C039F<? super PROP1, ? super PROP2, ? super PROP3, ? super PROP4, ? super PROP5, ? extends R> c039f) {
        return (R) 0GOC.LJ(r7, r8, r9, r10, r11, c039f);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, M2 extends 0GOJ<S2, PROP2>, PROP2 extends 0Kig, S2 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, 0GOJ<S2, PROP2> r3, Function2<? super PROP1, ? super PROP2, ? extends R> function2) {
        return (R) 0GOC.LJII(r2, r3, function2);
    }

    public <M1 extends 0GOJ<S1, PROP1>, PROP1 extends 0Kig, S1 extends 0Kig, R> R withSubstate(0GOJ<S1, PROP1> r2, Function1<? super PROP1, ? extends R> function1) {
        return (R) 0GOC.LJIIIIZZ(r2, function1);
    }
}
