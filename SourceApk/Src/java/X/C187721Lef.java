package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.ExternalMusicInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.service.IMusicService;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Lef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187721Lef {
    public static ArrayList LIZ(MusicDetail musicDetail) {
        ArrayList arrayList = new ArrayList();
        Music music = musicDetail.music;
        if (music != null && music.getExternalMusicInfos() != null) {
            Music music2 = musicDetail.music;
            List<ExternalMusicInfo> externalMusicInfos = music2 != null ? music2.getExternalMusicInfos() : null;
            if (03SA.LIZIZ(externalMusicInfos)) {
                return arrayList;
            }
            for (ExternalMusicInfo externalMusicInfo : externalMusicInfos) {
                if (!TextUtils.isEmpty(externalMusicInfo.getJumpUrl()) && !TextUtils.isEmpty(externalMusicInfo.getPartnerName())) {
                    Music music3 = musicDetail.music;
                    if (music3 != null) {
                        music3.isPgc();
                    }
                    if (!03SA.LIZIZ(((IMusicService) ServiceManager.get().getService(IMusicService.class)).LJJJJZI(externalMusicInfo.getPartnerName()))) {
                        arrayList.add(externalMusicInfo);
                    }
                }
            }
        }
        return arrayList;
    }
}
