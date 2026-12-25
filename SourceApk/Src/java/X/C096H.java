package X;

import com.ss.android.ugc.aweme.feed.experiment.FeedNetworkApiMobSettingModel;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.096H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C096H extends C02zD implements Function0<Set<? extends String>> {
    public C096H() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends String> invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedNetworkApiMobSettingModel feedNetworkApiMobSettingModel = C096B.LIZ;
        FeedNetworkApiMobSettingModel feedNetworkApiMobSettingModel2 = (FeedNetworkApiMobSettingModel) mVarLJIIIZ.LJIJI(FeedNetworkApiMobSettingModel.class, feedNetworkApiMobSettingModel, "feed_network_api_mob_setting", true);
        if (feedNetworkApiMobSettingModel2 != null) {
            feedNetworkApiMobSettingModel = feedNetworkApiMobSettingModel2;
        }
        return C03SI.LLILII(feedNetworkApiMobSettingModel.apis);
    }
}
