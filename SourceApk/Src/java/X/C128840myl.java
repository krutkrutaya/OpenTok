package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import java.util.List;

/* renamed from: X.0myl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C128840myl {
    public static final 1Hwf LIZ(MusicDetail musicDetail) {
        List<Music> list;
        if (musicDetail != null && ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LIZ(musicDetail.music)) {
            int i = musicDetail.aiRecommendShowType;
            return i == 1 ? 1Hwf.NEW_AI_RECOMMENDED_MUSIC_SHEET_MUSIC_VIEW : i == 2 ? 1Hwf.NEW_AI_RECOMMENDED_MUSIC_SHEET_MV_VIEW : (!musicDetail.showRecommendMusic || (list = musicDetail.recommendMusicList) == null || list.isEmpty()) ? 1Hwf.ONLY_COMMERCIAL_MUSIC_TEXT_VIEW : 1Hwf.AI_RECOMMEND_MUSIC_CARD_LIST_VIEW;
        }
        return 1Hwf.NOTHING;
    }
}
