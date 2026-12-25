package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import oop.t;

/* renamed from: X.0tjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166360tjw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ 18LM LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166360tjw(VideoPublishEditModel videoPublishEditModel, 18LM r3, long j, Pair<Integer, Integer> pair, String str, String str2, int i, int i2) {
        super(0);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = pair;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke() {
        18UV player;
        String strLIZIZ = C163280tey.LIZ() ? 19Od.LIZIZ(this.LL) : this.LL.getMusicOriginWithCheck();
        0AG4 r3 = t.LJFF(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL);
        r3.LJ("tab_name", this.LLJJJ);
        r3.LJ("enter_method", this.LLJJJIL);
        r3.LJ("enter_from", this.LL.getEnterFrom());
        r3.LJ("shoot_way", this.LL.mShootWay);
        r3.LJ("content_source", 19No.LJIILJJIL(this.LL));
        r3.LJ("content_type", 19No.LJIILLIIL(this.LL));
        18LM r0 = this.LLJJIJI;
        r3.LIZIZ((r0 == null || (player = r0.getPlayer()) == null) ? 0L : player.Pv(), "creation_duration");
        r3.LJ("creation_id", this.LL.getCreationId());
        r3.LJ("music_selected_from", strLIZIZ);
        r3.LIZ(this.LLJJJJ + this.LLJJJJJIL > 1 ? 1 : 0, "is_multi_content");
        r3.LIZ(this.LLJJJJ, "video_cnt");
        r3.LIZ(this.LLJJJJJIL, "pic_cnt");
        r3.LIZ(1, "is_editor_pro");
        r3.LIZ(19No.LJJLIIJ(this.LL) ? 1 : 0, "is_from_create_template");
        r3.LJ("editorpro_click_from", this.LL.getEditorProModel().getClickFrom());
        VideoPublishEditModel videoPublishEditModel = this.LL;
        String str = this.LLJJJ;
        18LM r4 = this.LLJJIJI;
        if (videoPublishEditModel.mDraftToEditFrom == 0) {
            r3.LJ("draft_way", "general_draft_list");
        }
        if (Intrinsics.LJI(str, "lyrics") && C0u6M.LJFF(videoPublishEditModel)) {
            r3.LJ("music_lyrics_status", 19XJ.LIZJ(videoPublishEditModel.creativeModel.musicBuzModel) ? "1" : "0");
            r3.LJ("track_type", t.LJIJJLI(r4));
        }
        if (Intrinsics.LJI(str, "copy") || Intrinsics.LJI(str, "split")) {
            r3.LJ("track_type", t.LJIJJLI(r4));
        }
        047M.LJIIZILJ("edit_panel_show", r3.LIZ);
        return Unit.LIZ;
    }
}
