package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.ai.model.PoiRecommendText;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S293S0300000_28_I1;

/* renamed from: X.11Df, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1204511Df extends 02zD implements 038a<View, ViewGroup, Object, Object, Integer, Function1<? super Boolean, ? extends Unit>, Unit> {
    public final /* synthetic */ C11EM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1204511Df(C11EM c11em) {
        super(6);
        this.LL = c11em;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        View view = (View) obj;
        int iIntValue = ((Number) obj5).intValue();
        Function1 function1 = (Function1) obj6;
        C11EM c11em = this.LL;
        C11CY c11cy = obj3 instanceof C11CY ? (C11CY) obj3 : null;
        C1205111Dl c1205111Dl = obj4 instanceof C1205111Dl ? (C1205111Dl) obj4 : null;
        C1204711Dh c1204711Dh = view instanceof C1204711Dh ? (C1204711Dh) view : null;
        if (c11cy == null || c1205111Dl == null || c1204711Dh == null) {
            function1.invoke(Boolean.FALSE);
        } else if (c11cy.LIZ) {
            c11em.LJIILIIL();
            c11em.LJFF();
            boolean z = false;
            c11em.LJIJJLI(0, c1204711Dh, true);
            PoiRecommendText poiRecommendText = c11cy.LIZIZ;
            if (poiRecommendText == null) {
                function1.invoke(Boolean.FALSE);
            } else if (c1204711Dh.LLJJIJI == iIntValue) {
                function1.invoke(Boolean.valueOf(c1204711Dh.LLJJIJIL));
            } else {
                c1204711Dh.LLJJIJI = iIntValue;
                if (Intrinsics.LJI(c1204711Dh.LLJJIJIIJIL, poiRecommendText)) {
                    function1.invoke(Boolean.valueOf(c1204711Dh.LLJJIJIL));
                } else {
                    c1204711Dh.LLJJIJIIJIL = poiRecommendText;
                    0384 r2 = c1204711Dh.LL;
                    Integer num = poiRecommendText.textType;
                    if (num != null && num.intValue() == 4) {
                        z = true;
                    }
                    boolean zLIZIZ = r2.LIZIZ(poiRecommendText, z);
                    c1204711Dh.LLJJIJIL = zLIZIZ;
                    if (zLIZIZ) {
                        00fM.L7(new Aj0S293S0300000_28_I1(c1205111Dl, c1204711Dh, c11cy, 23), c1204711Dh.LL);
                        c1205111Dl.LIZ.invoke(c1204711Dh.LL);
                    } else {
                        c1204711Dh.LL.LIZJ();
                        00fM.ra(c1204711Dh.LL);
                    }
                    function1.invoke(Boolean.valueOf(zLIZIZ));
                }
            }
        } else {
            c11em.LJIILL(c1204711Dh);
            function1.invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }
}
