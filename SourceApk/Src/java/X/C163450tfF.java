package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0tfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163450tfF {
    public static final /* synthetic */ int LIZ = 0;

    public static 0AG4 LIZ(VideoPublishEditModel videoPublishEditModel, C163460tfG c163460tfG) {
        0AG4 r2 = new 0AG4();
        C0o9O.LIZ(videoPublishEditModel, r2);
        r2.LJ("shoot_tab_name", C0o9O.LIZIZ(videoPublishEditModel));
        r2.LJ("enter_from", "video_edit_page");
        r2.LJ("is_editor_pro", c163460tfG.LIZJ ? "1" : "0");
        r2.LJ("tab_key", c163460tfG.LIZ);
        r2.LJ("tab_name", c163460tfG.LIZIZ);
        r2.LJ("entrance_type", c163460tfG.LIZLLL);
        return r2;
    }
}
