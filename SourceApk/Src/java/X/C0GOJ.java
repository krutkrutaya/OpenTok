package X;

import X.InterfaceC68550Kig;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.jedi.arch.ext.list.ListMiddleware;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@06mP
/* renamed from: X.0GOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GOJ<S extends InterfaceC68550Kig, PROP extends InterfaceC68550Kig> {
    public 03zJ LL;
    public JediViewModel<S> LLJJIJI;
    public 02zr<S, ? extends PROP> LLJJIJIIJIL;
    public Function2<? super S, ? super PROP, ? extends S> LLJJIJIL;

    public final void LIZ(0EWl r16, 02zt r17, boolean z, boolean z2, Function2 function2, Function1 function1, Function2 function22) {
        0EWp receiverHolder = r16.getReceiverHolder();
        JediViewModel<S> jediViewModelLIZLLL = LIZLLL();
        LifecycleOwner lifecycleOwner = r16.getLifecycleOwnerHolder().getLifecycleOwner();
        02zr<S, PROP> r0 = LIZJ();
        0mkN r5 = new 0mkN(receiverHolder, function2);
        0mkQ r4 = new 0mkQ(receiverHolder, function1);
        JediViewModel.fb3(jediViewModelLIZLLL, jediViewModelLIZLLL.Xa3().LJJJLZIJ(new 0mbD(new 0mbC(r0))).LJJIIJ().LJJJLZIJ(new C68930KjI(new 1M6k(r17))).LJJIIJ(), lifecycleOwner, z, z2, (03wu) null, new 1M6i(new 0mkO(receiverHolder, function22), r5, r4), 16, (Object) null);
    }

    public final <T> 03Bu LIZIZ(03D3<T> r5, Function2<? super PROP, ? super AbstractC68560Kih<? extends T>, ? extends PROP> function2) {
        1M6K r3 = new 1M6K();
        LIZLLL().sb3(new 1M6B(this, new 15eQ(function2)));
        03Bu r1 = r5.LJJJLZIJ(new 1M6M(new 1M6J(r3))).LJJLIIIJL(new 1M6N(new 1M6I())).LJL(new 0YLI(new 1M64((ListMiddleware) this, function2)));
        03zJ r0 = this.LL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZ(r1);
        return r1;
    }

    public final 02zr<S, PROP> LIZJ() {
        02zr<S, ? extends PROP> r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final JediViewModel<S> LIZLLL() {
        JediViewModel<S> jediViewModel = this.LLJJIJI;
        if (jediViewModel != null) {
            return jediViewModel;
        }
        return null;
    }

    public final void LJ(0EWl r14, 02zt r15, boolean z, boolean z2, Function2 function2) {
        0EWp receiverHolder = r14.getReceiverHolder();
        JediViewModel<S> jediViewModelLIZLLL = LIZLLL();
        JediViewModel.fb3(jediViewModelLIZLLL, jediViewModelLIZLLL.Xa3().LJJJLZIJ(new 0mbD(new 0mbC(LIZJ()))).LJJIIJ().LJJJLZIJ(new C68930KjI(new 1M6l(r15))).LJJIIJ(), r14.getLifecycleOwnerHolder().getLifecycleOwner(), z, z2, (03wu) null, new 1M6j(new 0mkP(receiverHolder, function2)), 16, (Object) null);
    }
}
