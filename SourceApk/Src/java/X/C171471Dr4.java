package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.List;
import zu4.m;

/* renamed from: X.1Dr4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171471Dr4 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0IRY LIZ(Aweme aweme, String str, String str2, boolean z, boolean z2) {
        List<String> urlList;
        0IRx r2;
        String urlKey;
        Video video = aweme.getVideo();
        if (video == null) {
            r2 = new 0IRx();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("{\"PktOffsetMap\":\"[{\\\"offset\\\":");
            sbLIZ.append(m.LJIIIZ().LJIIJJI(31744, 2560000, "ec_video_extra_size", true));
            sbLIZ.append(",\\\"time\\\":9,\\\"frame\\\":9}]\"}");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            VideoUrlModel playAddr = video.checkVideo(video.getPlayAddr()) ? video.getPlayAddr() : video.getH264PlayAddr();
            0IRx r3 = new 0IRx();
            String aid = aweme.getAid();
            String str3 = "";
            if (aid == null) {
                aid = "";
            }
            r3.LIZ = aid;
            C171501Dr7 c171501Dr7 = new C171501Dr7(r3);
            if (playAddr == null || (urlList = playAddr.getUrlList()) == null) {
                urlList = 03FD.INSTANCE;
            }
            c171501Dr7.LIZLLL = urlList;
            c171501Dr7.LJII = strLIZIZ;
            if (playAddr != null && (urlKey = playAddr.getUrlKey()) != null) {
                str3 = urlKey;
            }
            c171501Dr7.LIZIZ = str3;
            1JBA r0 = C171461Dr3.LIZ(c171501Dr7.LIZ(), z, z2, str, str2, Integer.valueOf(aweme.getAwemeType()), null, 0L, null);
            r2 = r0.LIZ;
            r2.LJ = r0;
            C171461Dr3.LIZIZ(r2, video, strLIZIZ);
            C171301Dqn c171301Dqn = new C171301Dqn(r2);
            c171301Dqn.LIZ = video.getVideoModelStr();
            r2.LIZLLL = c171301Dqn;
        }
        return new 0IRz(r2).LIZ();
    }
}
