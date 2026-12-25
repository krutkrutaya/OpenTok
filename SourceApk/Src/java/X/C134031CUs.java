package X;

import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bean.ReachCfg;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideAssem;
import com.ss.android.ugc.aweme.ecommerce.mall.feedreach.ecvideoguide.EcVideoGuideVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134031CUs extends 02zD implements Function1<C1CVE, Unit> {
    public final /* synthetic */ EcVideoGuideAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134031CUs(EcVideoGuideAssem ecVideoGuideAssem) {
        super(1);
        this.LL = ecVideoGuideAssem;
    }

    public final Object invoke(Object obj) {
        C134001CUp c134001CUp;
        ReachCfg reachCfg;
        this.LL.lu((C1CVE) obj, 1, "click_fyp_ecom_video_shop_now_button");
        EcVideoGuideVM ecVideoGuideVMYt = this.LL.Yt();
        C133991CUo c133991CUo = ecVideoGuideVMYt.LLJJJJLIIL;
        if (c133991CUo != null && (c134001CUp = c133991CUo.LIZLLL) != null && (reachCfg = c134001CUp.LIZ) != null) {
            07UQ.LJI(ecVideoGuideVMYt, 03M1.LIZJ, new C1CT2(ReachCfg.LIZ(reachCfg), ecVideoGuideVMYt, 1, 1, null));
        }
        return Unit.LIZ;
    }
}
