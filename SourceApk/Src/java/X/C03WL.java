package X;

import com.ss.android.ugc.aweme.feed.ab.FeedLynxInsertCardSettingsModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.03WL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03WL extends C02zD implements Function0<Integer> {
    public C03WL() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        FeedLynxInsertCardSettingsModel feedLynxInsertCardSettingsModel = C03WO.LIZ;
        FeedLynxInsertCardSettingsModel feedLynxInsertCardSettingsModel2 = (FeedLynxInsertCardSettingsModel) mVarLJIIIZ.LJIJJLI(true, "feed_lynx_insert_card_setting", 31744, FeedLynxInsertCardSettingsModel.class, feedLynxInsertCardSettingsModel, 2);
        if (feedLynxInsertCardSettingsModel2 != null) {
            feedLynxInsertCardSettingsModel = feedLynxInsertCardSettingsModel2;
        }
        Integer num = feedLynxInsertCardSettingsModel.earlyNum;
        return Integer.valueOf(num != null ? num.intValue() : 3);
    }
}
