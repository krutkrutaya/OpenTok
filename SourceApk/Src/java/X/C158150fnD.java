package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.SMBCourseVideo;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.pcs.course.api.network.IPcsCourseApi;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0fnD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158150fnD extends RecyclerView.ViewHolder implements InterfaceC159360fpA {
    public final C160060fqI LL;
    public C157460fm6 LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public 0Gg5 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C158150fnD(View view) {
        super(view);
        this.LL = (C160060fqI) view.findViewById(2131401952);
        this.LLJJJ = -1L;
        this.LLJJJJ = -1L;
        this.LLJL = true;
    }

    @Override // X.InterfaceC159360fpA
    public final void DS() {
    }

    @Override // X.InterfaceC159360fpA
    public final void KT() {
    }

    @Override // X.InterfaceC159360fpA
    public final void LLLLL() {
        if (this.LLJL) {
            this.LLJL = false;
            if (this.LLJJIJI != null) {
                this.LLJJJ = System.currentTimeMillis();
            }
        }
    }

    @Override // X.InterfaceC159360fpA
    public final void TT() {
    }

    @Override // X.InterfaceC159360fpA
    public final void Y9(boolean z) {
        if ((this.LLJJJJ != -1) == z) {
            return;
        }
        if (z) {
            this.LLJJJJ = System.currentTimeMillis();
            this.LLJJJJJIL++;
        } else {
            this.LLJJJJLIIL += (int) ((System.currentTimeMillis() - this.LLJJJJ) / 1000);
            this.LLJJJJ = -1L;
        }
    }

    @Override // X.InterfaceC159360fpA
    public final void ah() {
        Video video;
        VideoUrlModel playAddr;
        C157460fm6 c157460fm6 = this.LLJJIJI;
        if (c157460fm6 != null) {
            IPcsCourseApi.LIZ.getClass();
            IPcsCourseApi iPcsCourseApi = (IPcsCourseApi) C158180fnG.LIZIZ.getValue();
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("action_time", String.valueOf(System.currentTimeMillis()));
            Aweme awemeLIZIZ = c157460fm6.LIZIZ();
            String sourceId = null;
            pairArr[1] = new Pair("aweme_type", String.valueOf(awemeLIZIZ != null ? Integer.valueOf(awemeLIZIZ.getAwemeType()) : null));
            pairArr[2] = new Pair("enter_from", "course");
            Aweme awemeLIZIZ2 = c157460fm6.LIZIZ();
            if (awemeLIZIZ2 != null && (video = awemeLIZIZ2.getVideo()) != null && (playAddr = video.getPlayAddr()) != null) {
                sourceId = playAddr.getSourceId();
            }
            pairArr[3] = new Pair("item_id", sourceId);
            pairArr[4] = new Pair("play_delta", "1");
            1Fp1.LJII(iPcsCourseApi.awemeStatsReport(02y9.LJIIJJI(pairArr)), "course", "/aweme/v1/aweme/stats/", new C158160fnE(), 4).LJIILJJIL(new 0JTL()).LJLI(0YeF.LL, 0YeG.LL);
        }
        this.LLJJL++;
    }

    public final Aweme g6() {
        C157460fm6 c157460fm6 = this.LLJJIJI;
        if (c157460fm6 != null) {
            return c157460fm6.LIZIZ();
        }
        return null;
    }

    public final boolean h6() {
        C157460fm6 c157460fm6 = this.LLJJIJI;
        return c157460fm6 != null && c157460fm6.LIZJ();
    }

    public final void i6() {
        this.LLJJIJIIJIL++;
        this.LLJL = true;
        ((ArrayList) this.LL.LLJJJJJIL).add(this);
        C157460fm6 c157460fm6 = this.LLJJIJI;
        if (c157460fm6 != null) {
            long j = c157460fm6.LIZ;
            0H0z r4 = 0H0y.LIZ("livesdk_service_plus_course_play_start");
            r4.LJJIIZ(C157700fmU.LIZ("anchor_id"), "anchor_id");
            r4.LJJIIZ(C157700fmU.LIZ("enter_from"), "enter_from");
            r4.LJJIIZ(C157700fmU.LIZ("course_id"), "course_id");
            r4.LJJIIZ(Long.valueOf(j), "video_id");
            r4.LIZ();
        }
    }

    public final void j6() {
        SMBCourseVideo sMBCourseVideo;
        String str;
        Aweme awemeLIZLLL;
        Video video;
        ((ArrayList) this.LL.LLJJJJJIL).remove(this);
        C157460fm6 c157460fm6 = this.LLJJIJI;
        if (c157460fm6 == null || (sMBCourseVideo = c157460fm6.LIZIZ) == null || (str = sMBCourseVideo.awemeStructStr) == null || (awemeLIZLLL = C157790fmd.LIZLLL(str)) == null || (video = awemeLIZLLL.getVideo()) == null) {
            return;
        }
        if (((C159370fpB) this.LL.LLJJJ.LJ.getValue()).LIZ && this.LLJJJ != -1) {
            this.LLJJJIL += System.currentTimeMillis() - this.LLJJJ;
        }
        if (this.LLJJJJ != -1) {
            this.LLJJJJLIIL = (int) (System.currentTimeMillis() - this.LLJJJJ);
        }
        long j = c157460fm6.LIZ;
        long j2 = this.LLJJJIL;
        long j3 = c157460fm6.LIZIZ.videoDuration;
        long j4 = 1000;
        0H0z r13 = 0H0y.LIZ("livesdk_service_plus_course_play_duration");
        r13.LJJIIZ(C157700fmU.LIZ("anchor_id"), "anchor_id");
        r13.LJJIIZ(C157700fmU.LIZ("enter_from"), "enter_from");
        r13.LJJIIZ(C157700fmU.LIZ("course_id"), "course_id");
        r13.LJJIIZ(Long.valueOf(j), "video_id");
        r13.LJJIIZ(Long.valueOf(j2 / j4), "play_duration");
        r13.LJJIIZ(Long.valueOf(j3 / j4), "video_length");
        r13.LIZ();
        long j5 = c157460fm6.LIZ;
        long j6 = c157460fm6.LIZIZ.videoDuration / j4;
        int i = this.LLJJL;
        long j7 = this.LLJJJIL / j4;
        InterfaceC159260fp0 player = this.LL.getPlayer();
        float fLJIL = player != null ? player.LJIL(video.getAid()) : 0.0f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(video.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(video.getHeight());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        int i2 = this.LLJJJJLIIL / 1000;
        int i3 = this.LLJJJJJIL;
        boolean z = this.LLJJLIIIJLLLLLLLZ != null;
        04ex r9 = new 04ex();
        r9.put("buffering_duration", Integer.valueOf(i2));
        r9.put("buffering_count", Integer.valueOf(i3));
        r9.put("playback_error", z ? "1" : "0");
        r9.put("playback_count", Integer.valueOf(i));
        r9.put("play_duration", Long.valueOf(j7));
        r9.put("video_length", Long.valueOf(j6));
        r9.put("bit_rate", Float.valueOf(fLJIL));
        r9.put("resolution", strLIZIZ);
        r9.putAll(C157700fmU.LIZJ(j5));
        Map mapLIZIZ = 02y8.LIZIZ(r9);
        0H0z r3 = 0H0y.LIZ("livesdk_pcs_course_video_player_play_result");
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r3.LIZ();
        this.LLJJJIL = 0L;
        this.LLJJJ = -1L;
        this.LLJJJJJIL = 0;
        this.LLJJJJLIIL = 0;
        this.LLJJJJ = -1L;
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    @Override // X.InterfaceC159360fpA
    public final void k7() {
        C157460fm6 c157460fm6 = this.LLJJIJI;
        C157700fmU.LIZLLL(c157460fm6 != null ? Long.valueOf(c157460fm6.LIZ) : null, "click", "resume");
    }

    @Override // X.InterfaceC159360fpA
    public final void onPlayerPause() {
        if (this.LLJJJ != -1) {
            this.LLJJJIL += System.currentTimeMillis() - this.LLJJJ;
        }
    }

    @Override // X.InterfaceC159360fpA
    public final void pY(0Gg5 r8, float f) {
        SMBCourseVideo sMBCourseVideo;
        String str;
        Aweme awemeLIZLLL;
        Video video;
        String string;
        1Xjv r0;
        Map map;
        C158170fnF c158170fnF;
        this.LLJJLIIIJLLLLLLLZ = r8;
        C157460fm6 c157460fm6 = this.LLJJIJI;
        if (c157460fm6 == null || (sMBCourseVideo = c157460fm6.LIZIZ) == null || (str = sMBCourseVideo.awemeStructStr) == null || (awemeLIZLLL = C157790fmd.LIZLLL(str)) == null || (video = awemeLIZLLL.getVideo()) == null) {
            return;
        }
        long j = c157460fm6.LIZ;
        int videoLength = video.getVideoLength() / 1000;
        String strValueOf = String.valueOf(r8 != null ? Integer.valueOf(r8.LJ) : null);
        String strValueOf2 = String.valueOf(r8);
        04ex r3 = new 04ex();
        r3.put("error_code", strValueOf);
        r3.put("error_message", strValueOf2);
        r3.put("progress", Float.valueOf(f));
        r3.put("video_length", Integer.valueOf(videoLength));
        r3.putAll(C157700fmU.LIZJ(j));
        0SXu r02 = 04jJ.LIZJ(IPerformanceService.class).vu1();
        04ex r2 = new 04ex();
        1Xjn.LIZ(r2);
        if (r02 == null || (r0 = r02.LIZ) == null || (map = r0.LIZJ) == null || (c158170fnF = (C158170fnF) map.get("fps")) == null || (string = Float.valueOf(c158170fnF.LIZIZ).toString()) == null) {
            string = "";
        }
        r2.put("fps", string);
        r3.putAll(02y8.LIZIZ(r2));
        Map mapLIZIZ = 02y8.LIZIZ(r3);
        0H0z r32 = 0H0y.LIZ("livesdk_pcs_course_video_player_playback_error");
        for (Map.Entry entry : mapLIZIZ.entrySet()) {
            r32.LJJIIZ(entry.getValue(), (String) entry.getKey());
        }
        r32.LIZ();
    }

    @Override // X.InterfaceC159360fpA
    public final void r3() {
        C157460fm6 c157460fm6 = this.LLJJIJI;
        C157700fmU.LIZLLL(c157460fm6 != null ? Long.valueOf(c157460fm6.LIZ) : null, "click", "pause");
    }

    @Override // X.InterfaceC159360fpA
    public final void vz() {
        C157460fm6 c157460fm6 = this.LLJJIJI;
        C157700fmU.LIZLLL(c157460fm6 != null ? Long.valueOf(c157460fm6.LIZ) : null, "click", "slide");
    }
}
