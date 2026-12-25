package X;

import com.bytedance.touchpoint.api.service.IWatchVideoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfoKt;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JPN extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C05AF LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JPN(int i, Aweme aweme, C05AF c05af, String str) {
        super(0);
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c05af;
        this.LLJJIJIL = i;
    }

    public final Object invoke() {
        String eventType;
        Integer videoCountInList;
        Integer numLJIIJJI;
        if (C09hC.LIZJ()) {
            Aweme aweme = this.LL;
            String str = this.LLJJIJI;
            C05AF c05af = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            if (aweme != null) {
                IWatchVideoService iWatchVideoService = (IWatchVideoService) ServiceManager.get().getService(IWatchVideoService.class);
                C68950AwT c68950AwT = new C68950AwT();
                String strLIZ = C68440Ave.LIZ(str);
                c68950AwT.LIZ = C68970AwV.LIZIZ(i);
                c68950AwT.LIZIZ = i;
                if (c05af == null || (eventType = c05af.getEventType()) == null) {
                    eventType = "";
                }
                if (Intrinsics.LJI(eventType, "paid_series_detail_page")) {
                    c68950AwT.LIZ = "drama_inner";
                }
                c68950AwT.LIZJ = aweme.isAd();
                c68950AwT.LIZLLL = aweme.getAwemeType();
                c68950AwT.LJ = true;
                c68950AwT.LJIIIIZZ = aweme.getVideo() != null ? r0.getDuration() : 0L;
                c68950AwT.LJFF = strLIZ;
                String aid = aweme.getAid();
                c68950AwT.LJIIJJI = aid != null ? aid : "";
                PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                if (mPaidContentInfo != null) {
                    c68950AwT.LJIILIIL = String.valueOf(mPaidContentInfo.getPaidCollectionId());
                    String episodeNumber = mPaidContentInfo.getEpisodeNumber();
                    int iIntValue = 0;
                    c68950AwT.LJIILJJIL = (episodeNumber == null || (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) == null) ? 0 : numLJIIJJI.intValue();
                    PaidContentMiniDramaInfo miniDramaInfoStruct = PaidContentInfoKt.getMiniDramaInfoStruct(mPaidContentInfo);
                    if (miniDramaInfoStruct != null && (videoCountInList = miniDramaInfoStruct.getVideoCountInList()) != null) {
                        iIntValue = videoCountInList.intValue();
                    }
                    c68950AwT.LJIILL = iIntValue;
                }
                iWatchVideoService.LJFF(c68950AwT);
            }
        } else {
            C09hC.LIZIZ("onLoopPlay");
        }
        return Unit.LIZ;
    }
}
