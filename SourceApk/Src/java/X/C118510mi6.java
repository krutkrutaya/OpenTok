package X;

import com.bytedance.jedi.arch.JediViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.0mi6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118510mi6 {
    public static <VM1 extends JediViewModel<S1>, S1 extends 0Kig> S1 LIZ(0N4m r3, VM1 vm1) {
        C03KJ c03kj = new C03KJ();
        r3.withState(vm1, new AwS542S0100000_21_I1(c03kj, (C03KJ<String>) 662));
        return (S1) c03kj.element;
    }

    public static <S extends 0Kig, A> void LIZIZ(0N4m r2, JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r5, Function2<? super 0N4m, ? super A, Unit> function2) {
        r2.selectSubscribe(jediViewModel, interfaceC002602zr, r5, new AwS573S0100000_21_I1(function2, 210));
    }

    public static <S extends 0Kig, A> void LIZLLL(0N4m r2, JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0xN6<? extends A>> interfaceC002602zr, 0FCM<0KjO<0xN6<A>>> r5, Function2<? super 0N4m, ? super A, Unit> function2) {
        r2.selectNonNullSubscribe(jediViewModel, interfaceC002602zr, r5, new AwS573S0100000_21_I1(function2, 211));
    }
}
