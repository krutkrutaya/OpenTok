package X;

import com.ss.android.ugc.aweme.feed.experiment.FeedNetworkApiMobSettingModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.096D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096D extends C02zD implements Function0<Boolean> {
    public C096D() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedNetworkApiMobSettingModel feedNetworkApiMobSettingModel = C096B.LIZ;
        FeedNetworkApiMobSettingModel feedNetworkApiMobSettingModel2 = (FeedNetworkApiMobSettingModel) mVarLJIIIZ.LJIJI(FeedNetworkApiMobSettingModel.class, feedNetworkApiMobSettingModel, "feed_network_api_mob_setting", true);
        if (feedNetworkApiMobSettingModel2 != null) {
            feedNetworkApiMobSettingModel = feedNetworkApiMobSettingModel2;
        }
        return Boolean.valueOf(feedNetworkApiMobSettingModel.enable);
    }
}
