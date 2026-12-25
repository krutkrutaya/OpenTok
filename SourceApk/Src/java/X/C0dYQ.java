package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0dYQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0dYQ {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2) {
        String str = z ? "click_draft" : "click_publish";
        long jCurrentTimeMillis = System.currentTimeMillis() - videoPublishEditModel.creativeModel.transientPostPageModel.LJIIIIZZ;
        063X r4 = new 063X();
        String str2 = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        063z r5 = 063x.LIZ;
        r4.LJI("shoot_way", str2, r5);
        r4.LJI("content_source", C3131419No.LJIILJJIL(videoPublishEditModel), r5);
        r4.LJI("content_type", C3131419No.LJIILLIIL(videoPublishEditModel), r5);
        r4.LJI(C0yCR.LLLFFI, videoPublishEditModel.getCreationId(), r5);
        r4.LJI("save_draft_scene", str, r5);
        r4.LIZLLL(jCurrentTimeMillis, "save_draft_duration");
        r4.LIZJ(!z2 ? 1 : 0, "save_draft_success");
        047M.LJIIZILJ("publish_page_finish", r4.LIZ);
    }
}
