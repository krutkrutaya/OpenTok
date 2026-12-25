package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1200111Bn extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public C1200111Bn() {
        super(6);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C11D3 c11d3 = view instanceof C11D3 ? (C11D3) view : null;
        AnonymousClass1175 anonymousClass1175 = obj3 instanceof AnonymousClass1175 ? (AnonymousClass1175) obj3 : null;
        C1200011Bm c1200011Bm = obj4 instanceof C1200011Bm ? (C1200011Bm) obj4 : null;
        if (c11d3 == null || anonymousClass1175 == null || c1200011Bm == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            function1.invoke(Boolean.valueOf(anonymousClass1175.LIZ));
            if (anonymousClass1175.LIZ) {
                c11d3.LLJJIJIIJIL = anonymousClass1175.LIZJ;
                c1200011Bm.LIZ.invoke(c11d3.LL, anonymousClass1175);
                if (c11d3.LLJJIJIIJIL > 0) {
                    if (c11d3.LLJJIJI.getParent() != c11d3) {
                        c11d3.addView(c11d3.LLJJIJI);
                    }
                    c11d3.LLJJIJIL = true;
                    c1200011Bm.LIZIZ.invoke(c11d3.LLJJIJI);
                } else if (c11d3.LLJJIJIL) {
                    0ncJ r0 = c11d3.LLJJIJI;
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(c11d3, r0);
                    c11d3.removeView(r0);
                    c11d3.LLJJIJIL = false;
                    c1200011Bm.LIZJ.invoke();
                }
                c11d3.requestLayout();
            }
        }
        return Unit.LIZ;
    }
}
