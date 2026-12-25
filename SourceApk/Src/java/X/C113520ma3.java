package X;

import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0ma3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113520ma3 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 06FY LL;
    public final /* synthetic */ VideoFavoriteAssem LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113520ma3(06FY r2, VideoFavoriteAssem videoFavoriteAssem, 02LM r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = videoFavoriteAssem;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.dismiss();
        RunnableC113490ma0 runnableC113490ma0 = this.LLJJIJI.LLLFZ;
        if (runnableC113490ma0 != null) {
            runnableC113490ma0.run();
        }
        IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
        02LM r3 = this.LLJJIJIIJIL;
        String aid = ((VideoItemParams) C563608fg.LIZ(this.LLJJIJI)).getAweme().getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str = ((VideoItemParams) C563608fg.LIZ(this.LLJJIJI)).mEventType;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LocalServiceInfo localServiceInfo = ((VideoItemParams) C563608fg.LIZ(this.LLJJIJI)).getAweme().getLocalServiceInfo();
        iFavoriteService.LJJJJLI(r3, aid, str, localServiceInfo != null ? localServiceInfo.isLSContent() : null, C113530ma4.LIZ(04tK.LJI(this.LLJJIJI)));
        return Unit.LIZ;
    }
}
