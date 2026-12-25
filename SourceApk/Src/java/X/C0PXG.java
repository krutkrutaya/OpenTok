package X;

import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PxG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PxG extends 02zD implements Function0<String> {
    public final /* synthetic */ ReferralFeedBanner LL;
    public final /* synthetic */ C0BRB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PxG(ReferralFeedBanner referralFeedBanner, C0BRB c0brb) {
        super(0);
        this.LL = referralFeedBanner;
        this.LLJJIJI = c0brb;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LL.bannerType);
        sbLIZ.append("] savePath: ");
        sbLIZ.append(this.LLJJIJI.LJIIIIZZ());
        sbLIZ.append(", download lottie success");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
