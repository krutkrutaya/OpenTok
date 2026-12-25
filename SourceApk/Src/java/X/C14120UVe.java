package X;

import com.ss.android.ugc.profile.business.ur.experiment.HomepageRecommendSetting;
import com.ss.android.ugc.profile.business.ur.user.HomepageRecommendVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0UVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14120UVe extends 02zD implements Function1<C06620U2i, Unit> {
    public final /* synthetic */ HomepageRecommendVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14120UVe(HomepageRecommendVM homepageRecommendVM) {
        super(1);
        this.LL = homepageRecommendVM;
    }

    public final Object invoke(Object obj) {
        int i = 0NYX.LIZ[((C06620U2i) obj).LL.ordinal()];
        if (i == 1) {
            this.LL.Ka3(EnumC06640U2k.CLICK);
            this.LL.getClass();
            C0U3I.LIZ().erase(0M43.LIZ("hide_relation_card_timestamp"));
            C0U3I.LIZ().storeInt(0M43.LIZ("hide_recommend_card_count"), 0);
        } else if (i == 2) {
            this.LL.setState(new AwS536S0100000_15_I1(EnumC06630U2j.HIDE, 59));
            HomepageRecommendVM homepageRecommendVM = this.LL;
            homepageRecommendVM.getClass();
            C0U3I.LIZ().storeLong(0M43.LIZ("hide_relation_card_timestamp"), System.currentTimeMillis());
            if (homepageRecommendVM.LLJJIJI) {
                C0U3I.LIZ().storeInt(0M43.LIZ("hide_recommend_card_count"), 0);
            } else {
                C0U3I.LIZ().storeInt(0M43.LIZ("hide_recommend_card_count"), C0U3I.LIZIZ() + 1);
            }
            this.LL.getClass();
            int i2 = ((long) C0U3I.LIZIZ()) >= HomepageRecommendSetting.LIZ().yHide ? 1 : 0;
            0LOE.LIZ.getClass();
            0LOE.LJIIIZ(i2, "personal_homepage", "click_hide");
        }
        return Unit.LIZ;
    }
}
