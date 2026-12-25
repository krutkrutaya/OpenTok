package X;

import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0M3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02650M3d extends 02zD implements Function1<File, Unit> {
    public final /* synthetic */ Animation LL;
    public final /* synthetic */ 0BRB LLJJIJI;
    public final /* synthetic */ ReferralFeedBanner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02650M3d(Animation animation, ReferralFeedBanner referralFeedBanner, 0BRB r4) {
        super(1);
        this.LL = animation;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = referralFeedBanner;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ = ((File) obj).getAbsolutePath();
        this.LLJJIJI.LIZLLL = false;
        ReferralFeedBanner referralFeedBanner = this.LLJJIJIIJIL;
        int i = ((09uU) referralFeedBanner).LIZ;
        Integer num = ((09uU) referralFeedBanner).LIZJ;
        0H8i.LIZ(1, i, num != null ? num.intValue() : -1, 1, "");
        return Unit.LIZ;
    }
}
