package X;

import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203011Cq extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ C1203111Cr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1203011Cq(C1203111Cr c1203111Cr) {
        super(6);
        this.LL = c1203111Cr;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C0N9F c0n9f = view instanceof C0N9F ? (C0N9F) view : null;
        C1203311Ct c1203311Ct = obj3 instanceof C1203311Ct ? (C1203311Ct) obj3 : null;
        C1198211Au c1198211Au = obj4 instanceof C1198211Au ? (C1198211Au) obj4 : null;
        if (c0n9f == null || c1203311Ct == null || c1198211Au == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            C1203111Cr c1203111Cr = this.LL;
            function1.invoke(Boolean.valueOf(c1203311Ct.LIZ));
            if (c1203311Ct.LIZ) {
                c0n9f.LLJJJ = c1198211Au.LIZ;
                if (!Intrinsics.LJI(c0n9f.LLJJIJI, c1203311Ct.LIZIZ) || c0n9f.LLJJIJIIJIL != c1203311Ct.LIZJ || c0n9f.LLJJIJIL != c1203311Ct.LIZLLL) {
                    String str = c1203311Ct.LIZIZ;
                    c0n9f.LLJJIJI = str;
                    c0n9f.LLJJIJIIJIL = c1203311Ct.LIZJ;
                    c0n9f.LLJJIJIL = c1203311Ct.LIZLLL;
                    c0n9f.LL.setText(str);
                    c0n9f.LL.setTextColor(c1203311Ct.LIZJ);
                }
                c1203111Cr.LLJJIJIIJIL = c0n9f;
                c1203111Cr.LIZJ();
                c1203111Cr.LIZIZ();
                c1203111Cr.LIZ();
            } else {
                c0n9f.LLJJJ = null;
                if (c1203111Cr.LLJJIJIIJIL == c0n9f) {
                    c1203111Cr.LLJJIJIIJIL = null;
                }
                c0n9f.setRevealAlpha(1.0f);
            }
        }
        return Unit.LIZ;
    }
}
