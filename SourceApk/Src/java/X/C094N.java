package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.favorites.agents.abilities.ICollect;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.094N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C094N extends C02zD implements Function2<VideoFavoriteAssem, C08G6, Unit> {
    public C094N() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoFavoriteAssem videoFavoriteAssem, C08G6 c08g6) {
        String str;
        Aweme aweme;
        String aid;
        Activity activityLIZ;
        VideoFavoriteAssem videoFavoriteAssem2 = videoFavoriteAssem;
        C08G6 c08g62 = c08g6;
        if (c08g62 != null) {
            Aweme aweme2 = ((VideoItemParams) C563608fg.LIZ(videoFavoriteAssem2)).getAweme();
            String aid2 = aweme2 != null ? aweme2.getAid() : null;
            Aweme aweme3 = c08g62.LIZ;
            if (Intrinsics.LJI(aid2, aweme3 != null ? aweme3.getAid() : null)) {
                VideoFavoriteVM videoFavoriteVMFt = videoFavoriteAssem2.Ft();
                String str2 = c08g62.LIZIZ;
                String str3 = c08g62.LIZJ;
                String str4 = c08g62.LIZLLL;
                videoFavoriteVMFt.getClass();
                0fhC r6 = new 0fhC(videoFavoriteVMFt, str2, str3, str4);
                if (videoFavoriteVMFt.Sa3()) {
                    r6.invoke();
                } else {
                    VideoFavoriteVM.LLJJLIIIJLLLLLLLZ.getClass();
                    if (C652608u2.LIZ()) {
                        VideoItemParams item = videoFavoriteVMFt.getItem();
                        Aweme aweme4 = item != null ? item.getAweme() : null;
                        VideoItemParams item2 = videoFavoriteVMFt.getItem();
                        String str5 = _UrlKt.FRAGMENT_ENCODE_SET;
                        if (item2 == null || (str = item2.mEventType) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        videoFavoriteVMFt.Na3(aweme4, str, "click_feed_button");
                        VideoItemParams item3 = videoFavoriteVMFt.getItem();
                        07Az.LIZ(new 06gM(5401, item3 != null ? item3.getAweme() : null));
                        ICollect iCollect = (ICollect) videoFavoriteVMFt.LLJJJ.getValue();
                        VideoItemParams item4 = videoFavoriteVMFt.getItem();
                        if (item4 != null && (aweme = item4.getAweme()) != null && (aid = aweme.getAid()) != null) {
                            str5 = aid;
                        }
                        iCollect.collect(str5, videoFavoriteVMFt.Ka3(), new 1MeN(videoFavoriteVMFt), new 0fhD(videoFavoriteVMFt, r6));
                    } else {
                        Context context = videoFavoriteVMFt.getContext();
                        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                            05XK r1 = new 05XK(activityLIZ);
                            r1.LJIIJJI(2131830452);
                            r1.LJIILIIL();
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
