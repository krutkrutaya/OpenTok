package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.music.MusicDownLoadMonitor$monitorAIRecommendMusicDownloadSuccess$1", f = "MusicDownLoadMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179400uBw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AVMusic LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ VideoPublishEditModel LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179400uBw(String str, long j, Long l, String str2, AVMusic aVMusic, Long l2, String str3, VideoPublishEditModel videoPublishEditModel, 03z4<? super C179400uBw> r11) {
        super(2, r11);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = str2;
        this.LLJJJ = aVMusic;
        this.LLJJJIL = l2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C179400uBw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long length;
        UrlModel urlModel;
        String uri;
        String musicId;
        02xm.LIZ("MusicDownLoadMonitor@b97d.monitorAIRecommendMusicDownloadSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AG4 r3 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJJIL;
        String str = this.LL;
        AVMusic aVMusic = this.LLJJJ;
        r3.LJ("shoot_way", videoPublishEditModel != null ? videoPublishEditModel.mShootWay : null);
        r3.LJ("content_source", 19No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", 19No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("enter_from", videoPublishEditModel != null ? videoPublishEditModel.getEnterFrom() : null);
        r3.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null);
        r3.LJ("type", str);
        r3.LIZ(0, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
        C168830tnv.LIZ(videoPublishEditModel, r3, 19M7.LJ(aVMusic));
        if (Intrinsics.LJI(this.LL, "normal")) {
            r3.LIZIZ(this.LLJJIJI, "download_duration");
        } else if (Intrinsics.LJI(this.LL, "stream") || Intrinsics.LJI(this.LL, "player_stream")) {
            r3.LIZIZ(this.LLJJIJI, "download_duration");
            Long l = this.LLJJIJIIJIL;
            if (l != null) {
                r3.LIZIZ(l.longValue(), "first_frame_duration");
            }
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            r3.LJ("scenario", str2);
        }
        AVMusic aVMusic2 = this.LLJJJ;
        if (aVMusic2 != null && (musicId = aVMusic2.getMusicId()) != null) {
            r3.LJ("music_id", musicId);
        }
        AVMusic aVMusic3 = this.LLJJJ;
        if (aVMusic3 != null) {
            r3.LIZ(aVMusic3.getDuration(), "music_duration");
        }
        Long l2 = this.LLJJJIL;
        if (l2 != null) {
            r3.LIZIZ(l2.longValue(), "video_duration");
        }
        String str3 = this.LLJJJJ;
        if (str3 != null) {
            try {
                length = new 02xh(str3).length();
            } catch (00Q0 e) {
                03Ki.LIZLLL(6, "Music", "monitorAIRecommendMusicDownloadSuccess, getFileSize fail " + e.getMessage());
                length = -1;
            }
            r3.LIZIZ(length, "download_size");
        }
        AVMusic aVMusic4 = this.LLJJJ;
        if (aVMusic4 != null && (urlModel = aVMusic4.playUrl) != null && (uri = urlModel.getUri()) != null) {
            r3.LJ("music_url", uri);
        }
        047M.LJIIZILJ("ai_recommend_music_download", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicDownLoadMonitor@b97d.monitorAIRecommendMusicDownloadSuccess$1");
        return unit;
    }
}
