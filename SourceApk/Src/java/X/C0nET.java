package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.model.MusicOwnerInfo;
import com.ss.android.ugc.aweme.music.v2.assem.BulletinMusicDetailAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0NET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NET {
    public static List LIZ(MusicDetail musicDetail) {
        Music music = musicDetail.music;
        if (music == null) {
            return 03FD.INSTANCE;
        }
        return (List) (0B8A.LIZIZ(music) ? 0fJT.LIZ(music) : 0fJT.LIZIZ(music)).getSecond();
    }

    public static int LIZIZ(MusicDetail musicDetail) {
        String secUid;
        String secUid2;
        User currentUser;
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String str = "";
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
            secUid = "";
        }
        MusicOwnerInfo musicOwnerInfo = (MusicOwnerInfo) 03SI.LJJLIIIIJ(LIZ(musicDetail));
        if (musicOwnerInfo != null && (secUid2 = musicOwnerInfo.getSecUid()) != null) {
            str = secUid2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(secUid);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return ((Keva) BulletinMusicDetailAssem.LLJJJJLIIL.getValue()).getInt(02y4.LIZIZ(sbLIZ), 0);
    }
}
