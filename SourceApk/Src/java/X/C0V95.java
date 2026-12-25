package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessLandingMsgAssem;
import com.ss.android.ugc.aweme.im.b2c.landing.SuggestedQuestion;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0v95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v95 extends 02zD implements 038Y<UIAssem, List<? extends SuggestedQuestion>, String, Unit> {
    public final /* synthetic */ BusinessLandingMsgAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v95(BusinessLandingMsgAssem businessLandingMsgAssem) {
        super(3);
        this.LL = businessLandingMsgAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ChatFeatureListConf chatFeatureListConf;
        List list = (List) obj2;
        String str = (String) obj3;
        0Ltn r0 = (0Ltn) this.LL.LLJJIJIIJIL.getValue();
        if (r0 != null && (chatFeatureListConf = r0.LL) != null && !chatFeatureListConf.componentEnable(0Lqw.B2C_AUTO_REPLY.getStrRep())) {
            this.LL.Ys();
        }
        this.LL.Xs(str, list);
        return Unit.LIZ;
    }
}
