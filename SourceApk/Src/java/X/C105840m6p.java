package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.PlayListStandardBannerAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;
import kotlin.jvm.internal.AFwS186S0000000_12_I1;

/* renamed from: X.0m6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105840m6p extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ PlayListStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105840m6p(PlayListStandardBannerAssem playListStandardBannerAssem, VideoItemParams videoItemParams, 05Kr r4) {
        super(1);
        this.LL = playListStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final StandardFeedBottomBannerTemplate invoke(Context context) {
        Context context2 = context;
        PlayListStandardBannerAssem playListStandardBannerAssem = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        playListStandardBannerAssem.getClass();
        Aweme aweme = videoItemParams.getAweme();
        if (aweme != null && aweme.playlist_info != null) {
            C03KJ c03kj = new C03KJ();
            C03KJ c03kj2 = new C03KJ();
            C103870lza.LIZJ(playListStandardBannerAssem.getContainerView(), videoItemParams.getAweme(), videoItemParams.mEventType, null, playListStandardBannerAssem.lu(), new 0QMK(c03kj), new 0QML(c03kj2));
            CharSequence charSequence = (CharSequence) c03kj.element;
            if (charSequence != null) {
                StandardFeedBottomBannerConfig$Builder standardFeedBottomBannerConfig$Builder = new StandardFeedBottomBannerConfig$Builder("bottom_banner_playlist");
                standardFeedBottomBannerConfig$Builder.icon(AFwS186S0000000_12_I1.get$arr$(0));
                standardFeedBottomBannerConfig$Builder.title(new 0QMM(charSequence));
                standardFeedBottomBannerConfig$Builder.interaction(AFwS183S0000000_9_I1.get$arr$(0));
                standardFeedBottomBannerConfig$Builder.action(new 0QMN(c03kj2));
                standardFeedBottomBannerConfig$Builder.style(new 0OO1(context2));
                ConfigBannerTemplate configBannerTemplateCreate = ConfigBannerTemplate.Companion.create(standardFeedBottomBannerConfig$Builder.build());
                if (configBannerTemplateCreate != null) {
                    this.LLJJIJIIJIL.element = true;
                    return configBannerTemplateCreate;
                }
            }
        }
        return null;
    }
}
