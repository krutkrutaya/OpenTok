package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;

/* renamed from: X.0mA9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mA9 extends C02zD implements Function1<StandardFeedBottomBannerTemplate, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ PlayListStandardBannerAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mA9(String str, PlayListStandardBannerAssem playListStandardBannerAssem) {
        super(1);
        this.LL = str;
        this.LLJJIJI = playListStandardBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate) {
        ConfigBannerTemplate configBannerTemplate;
        StandardFeedBottomBannerTemplate standardFeedBottomBannerTemplate2 = standardFeedBottomBannerTemplate;
        if ((standardFeedBottomBannerTemplate2 instanceof ConfigBannerTemplate) && (configBannerTemplate = (ConfigBannerTemplate) standardFeedBottomBannerTemplate2) != null) {
            configBannerTemplate.updateConfig(new AwS105S1100000_21_I1(this.LL, this.LLJJIJI, 6));
        }
        return Unit.LIZ;
    }
}
