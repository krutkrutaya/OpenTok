package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0azZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C151610azZ extends 02zD implements Function2<EcProductAddButtonAssem, 084X<? extends C169720bVs>, Unit> {
    public C151610azZ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EcProductAddButtonAssem ecProductAddButtonAssem = (EcProductAddButtonAssem) obj;
        084X r5 = (084X) obj2;
        if (r5 != null && r5.LIZ != null) {
            C135200aZ6 c135200aZ6 = C135200aZ6.LIZ;
            ViewGroup viewGroup = ecProductAddButtonAssem.LLJLL;
            c135200aZ6.getClass();
            if (viewGroup != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroup.getLayoutParams();
                marginLayoutParams.bottomMargin = C264605Bb.LIZJ(C04BV.LIZIZ(-48));
                00fM.U5(viewGroup, marginLayoutParams);
            }
        }
        return Unit.LIZ;
    }
}
