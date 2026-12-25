package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import i1o.l3;
import i1o.s0;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0oLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oLO implements InterfaceC81840o9j {
    public final LifecycleOwner LL;
    public final 0xfK LLJJIJI;
    public final List<View> LLJJIJIIJIL;
    public List<l3> LLJJIJIL;
    public final 03nz<C0o9I> LLJJJ;
    public final Map<C0oLR, C0oLN<Object, C0oLJ<Object>>> LLJJJIL;

    public C0oLO(s0 s0Var, 0xfK r7, List list) {
        this.LL = s0Var;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = list;
        03FD r1 = 03FD.INSTANCE;
        this.LLJJIJIL = r1;
        this.LLJJJ = 03nz.LLD(new C0o9I(r1));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LLJJJIL = linkedHashMap;
        linkedHashMap.put(new C0oLR(l3.class, C0oLT.class), new C0oLN<l3, C0oLT>() { // from class: X.0oLL
            @Override // X.C0oLN
            public final C0oL2<l3, C0oLT> LIZ(C0oLS<? extends l3> c0oLS, LifecycleOwner lifecycleOwner, List<View> list2) {
                return new C0oLG(lifecycleOwner, list2);
            }
        });
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(s0Var), (CoroutineContext) null, (040F) null, new C0oLP(this, null), 3);
    }

    @Override // X.InterfaceC81840o9j
    public final void LIZ(List<l3> list, boolean z, C0o93 c0o93) {
        this.LLJJJ.onNext(new C0o9I(this.LLJJIJIL, z, c0o93));
    }

    @Override // X.InterfaceC81840o9j
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC81840o9j
    public final 04pt LIZJ() {
        03nz<C0o9I> r1 = this.LLJJJ;
        r1.getClass();
        return new 04pt(r1);
    }

    @Override // X.InterfaceC81840o9j
    public final 0Nrx LIZLLL(l3 l3Var) {
        0Nrx r0;
        C0oLQ c0oLQ = l3Var.LLLI;
        if (c0oLQ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("config.internalModel is null ");
            sbLIZ.append(l3Var);
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        C0oLS<? extends Object> c0oLS = c0oLQ.LIZ;
        Class<Object> cls = c0oLQ.LIZLLL;
        Class<C0oLJ<Object>> cls2 = c0oLQ.LJFF;
        C0oLN<Object, C0oLJ<Object>> c0oLN = this.LLJJJIL.get(new C0oLR(cls, cls2));
        if (c0oLN != null && (r0 = c0oLN.LIZ(c0oLS, this.LL, this.LLJJIJIIJIL)) != null) {
            return r0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("can not find viewHolderFactory for stateClazz:");
        sbLIZ2.append(cls);
        sbLIZ2.append(", actionClazz:");
        sbLIZ2.append(cls2);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC81840o9j
    public final List<l3> LJ() {
        return this.LLJJIJIL;
    }
}
