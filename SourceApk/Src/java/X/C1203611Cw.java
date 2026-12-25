package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Cw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1203611Cw extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ C11EM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1203611Cw(C11EM c11em) {
        super(6);
        this.LL = c11em;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        PoiRecommendText poiRecommendText;
        View view = (View) obj;
        ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C11EM c11em = this.LL;
        C11CZ c11cz = obj3 instanceof C11CZ ? (C11CZ) obj3 : null;
        C1203511Cv c1203511Cv = obj4 instanceof C1203511Cv ? (C1203511Cv) obj4 : null;
        C1203711Cx c1203711Cx = view instanceof C1203711Cx ? (C1203711Cx) view : null;
        if (c11cz == null || c1203511Cv == null || c1203711Cx == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            c1203711Cx.LLJJIJIL = new AwS108S0400000_28_I1(c11cz, (C11CZ) function1, (Function1<? super Boolean, Unit>) c1203711Cx, (C1203711Cx) c1203511Cv, (C1203511Cv) 28);
            c1203711Cx.LLJJJ = new AwS369S0200000_28_I1(c1203511Cv, c11cz, 307);
            if (c11cz.LIZ && (poiRecommendText = c11cz.LIZIZ) != null) {
                c11em.LJIILIIL();
                c11em.LJFF();
                c11em.LJIJJLI(0, c1203711Cx, true);
                if (Intrinsics.LJI(c1203711Cx.LLJJIJI, poiRecommendText) && c1203711Cx.LLJJIJIIJIL) {
                    c1203711Cx.LIZ();
                    function1.invoke(Boolean.TRUE);
                } else if (!Intrinsics.LJI(c1203711Cx.LLJJIJI, poiRecommendText) || c1203711Cx.LLJJJIL == null) {
                    c1203711Cx.LLJJIJI = poiRecommendText;
                    c1203711Cx.LLJJIJIIJIL = false;
                    C1203811Cy.LIZIZ(c1203711Cx, poiRecommendText, c11em);
                    function1.invoke(Boolean.TRUE);
                } else {
                    function1.invoke(Boolean.TRUE);
                }
            } else {
                c1203711Cx.LIZ();
                c11em.LJIILL(c1203711Cx);
                function1.invoke(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }
}
