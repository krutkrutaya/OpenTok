package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094G extends C02zD implements Function2<VideoFavoriteAssem, C084X<? extends Unit>, Unit> {
    public C094G() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C084X<? extends Unit> c084x) {
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C084X<? extends Unit> c084x2 = c084x;
        if (c084x2 != null && c084x2.LIZ() != null) {
            02LM r4 = 04tK.LIZ(videoFavoriteAssem2);
            Fragment fragmentLJI = 04tK.LJI(videoFavoriteAssem2);
            if (r4 != null && fragmentLJI != null) {
                050b r3 = videoFavoriteAssem2.Mt();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VideoFavoriteAssem showPostSaveGuide aid: ");
                C08YI c08yi = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                sbLIZ.append(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid());
                sbLIZ.append(" eventType: ");
                C08YI c08yi2 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                sbLIZ.append(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
                r3.LJ(02y4.LIZIZ(sbLIZ));
                IFavoriteService iFavoriteService = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
                C08YI c08yi3 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                String aid = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C08YI c08yi4 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme());
                C08YI c08yi5 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                String str = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).mEventType;
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C08YI c08yi6 = ((ReusedAssem) videoFavoriteAssem2).cellProxy;
                LocalServiceInfo localServiceInfo = ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).getAweme().getLocalServiceInfo();
                iFavoriteService.LJJJIL(r4, fragmentLJI, aid, authorUid, str, localServiceInfo != null ? Intrinsics.LJI(localServiceInfo.isLSContent(), Boolean.TRUE) : false);
            }
        }
        return Unit.LIZ;
    }
}
