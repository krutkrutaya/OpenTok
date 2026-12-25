package X;

import android.content.Context;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fhC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154420fhC extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154420fhC(VideoFavoriteVM videoFavoriteVM, String str, String str2, String str3) {
        super(0);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke() {
        Aweme aweme;
        String aid = null;
        IFavoriteService iFavoriteService = (IFavoriteService) PluggableExtentionKt.pluggableSpi$default(IFavoriteService.class, false, false, false, 14, (Object) null);
        if (iFavoriteService == null) {
            return null;
        }
        Context context = this.LL.getContext();
        02LM r2 = context != null ? 04Ae.LIZIZ(context) : null;
        VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null) {
            aid = aweme.getAid();
        }
        VideoItemParams videoItemParams2 = (VideoItemParams) this.LL.getItem();
        iFavoriteService.LJJIIJZLJL(r2, aid, videoItemParams2 != null ? videoItemParams2.mEventType : null, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
