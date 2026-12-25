package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.ReplaceMusicBottomBarAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106460m8z extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ ReplaceMusicBottomBarAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106460m8z(VideoItemParams videoItemParams, ReplaceMusicBottomBarAssem replaceMusicBottomBarAssem) {
        super(1);
        this.LL = replaceMusicBottomBarAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function1
    public final StandardFeedBottomBannerTemplate invoke(Context context) {
        return this.LL.iu(context, this.LLJJIJI);
    }
}
