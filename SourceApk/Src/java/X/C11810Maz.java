package X;

import com.ss.android.ugc.aweme.ecommerce.anchor.panel.viewmodel.EcAnchorPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Maz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11810Maz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcAnchorPanelViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11810Maz(EcAnchorPanelViewModel ecAnchorPanelViewModel) {
        super(0);
        this.LL = ecAnchorPanelViewModel;
    }

    public final Object invoke() {
        ArrayList arrayList;
        String string;
        EcAnchorPanelViewModel ecAnchorPanelViewModel = this.LL;
        0FQM r0 = ecAnchorPanelViewModel.LL;
        if (r0 != null) {
            r0.LIZ();
        }
        List<AnchorProductInfoModel> list = this.LL.LLJJJ;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                Long l = ((AnchorProductInfoModel) it2.next()).extraData.productId;
                if (l == null || (string = l.toString()) == null) {
                    string = "";
                }
                arrayList2.add(string);
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        ecAnchorPanelViewModel.yb3(arrayList, true, 1, new C11800May());
        return Unit.LIZ;
    }
}
