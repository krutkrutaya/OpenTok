package X;

import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonAssem;
import com.ss.android.ugc.aweme.ecommerce.fyp.affiliate.button.EcProductAddButtonViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0QN0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QN0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcProductAddButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QN0(EcProductAddButtonAssem ecProductAddButtonAssem) {
        super(0);
        this.LL = ecProductAddButtonAssem;
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        List list = 0W39.LIZ;
        List list2 = (List) mVarLJIIIZ.LJIJI(List.class, list, "ec_anchor_show_add_product_bottom_button_entrance_black_list", true);
        if (list2 != null) {
            list = list2;
        }
        String str = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
        if (str == null) {
            str = "";
        }
        if (!list.contains(str)) {
            EcProductAddButtonViewModel ecProductAddButtonViewModelLt = this.LL.Lt();
            ecProductAddButtonViewModelLt.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZIZ), (CoroutineContext) null, (040F) null, new 0NY8(ecProductAddButtonViewModelLt, (03z4) null), 3);
        }
        return Unit.LIZ;
    }
}
