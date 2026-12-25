package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0uAt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179110uAt {
    public final VideoPublishEditModel LIZ;

    public C179110uAt(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    public final void LIZ(int i, String str, String str2, String str3) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("tab_name", str, r1);
        r2.LJI("voice_modify_id", str2, r1);
        r2.LJI("effect_name", str3, r1);
        r2.LIZJ(i, "is_editor_pro");
        LIZIZ(r2);
        047M.LJIIZILJ("voice_effect_show", r2.LIZ);
    }

    public final void LIZIZ(063X r4) {
        String creationId = this.LIZ.getCreationId();
        063z r2 = 063x.LIZ;
        r4.LJI("creation_id", creationId, r2);
        r4.LJI("enter_from", this.LIZ.getEnterFrom(), r2);
        r4.LJI("shoot_way", this.LIZ.mShootWay, r2);
    }
}
