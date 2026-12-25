package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.unifiedauth.service.PopupInfoServiceImpl;
import com.ss.android.ugc.aweme.unifiedauthapi.model.EdmSubscribeStatusResp;
import com.ss.android.ugc.aweme.unifiedauthapi.model.SubscribeStatus;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJY<T> implements 03C7 {
    public final /* synthetic */ PopupInfoServiceImpl LL;

    public C0YJY(PopupInfoServiceImpl popupInfoServiceImpl) {
        this.LL = popupInfoServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PopupInfoServiceImpl@d3fe.fetchEdmSubscribeStatus$1");
        EdmSubscribeStatusResp edmSubscribeStatusResp = (EdmSubscribeStatusResp) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEdmSubscribeStatus([");
        sbLIZ.append(((BaseResponse) edmSubscribeStatusResp).status_code);
        sbLIZ.append(']');
        sbLIZ.append(edmSubscribeStatusResp.data);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("PopupInfoServiceImpl");
        if (((BaseResponse) edmSubscribeStatusResp).status_code == 0) {
            SubscribeStatus subscribeStatus = edmSubscribeStatusResp.data;
            if (subscribeStatus != null) {
                this.LL.LJII(Intrinsics.LJI(subscribeStatus.needShowAuthPopup, Boolean.TRUE));
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("fetchEdmSubscribeStatus() - fail(");
            sbLIZ2.append(((BaseResponse) edmSubscribeStatusResp).status_code);
            sbLIZ2.append(", ");
            sbLIZ2.append(((BaseResponse) edmSubscribeStatusResp).status_msg);
            sbLIZ2.append(")!");
            0Bc9.LIZIZ("PopupInfoServiceImpl", 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("PopupInfoServiceImpl@d3fe.fetchEdmSubscribeStatus$1");
    }
}
