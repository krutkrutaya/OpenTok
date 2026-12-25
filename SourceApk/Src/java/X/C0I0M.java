package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0I0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I0M {
    public static final boolean LIZ(0Eoa r4) {
        if (!07PD.LIZ() || r4 == null) {
            return false;
        }
        if (r4.getMsgType() != 1025) {
            if (r4.getMsgType() != 1809) {
                return false;
            }
            if (!Intrinsics.LJI(r4 != null ? r4.getScene() : null, "share_video_story")) {
                if (!Intrinsics.LJI(r4 != null ? r4.getScene() : null, "share_highlight_story")) {
                    if (!Intrinsics.LJI(r4 != null ? r4.getScene() : null, "share_highlight_story_collection")) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean LIZIZ(0Eoa r2) {
        BaseTemplate baseTemplateLIZ;
        AttachmentComponent attachmentComponentSL;
        if (r2 == null || !07PD.LIZ()) {
            return false;
        }
        if (Intrinsics.LJI(r2.getScene(), "story_reaction")) {
            return true;
        }
        if ((!Intrinsics.LJI(r2.getScene(), "avatar_sticker") && !Intrinsics.LJI(r2.getScene(), "aimoji_sticker")) || (baseTemplateLIZ = 0Hrn.LIZ(r2, BaseTemplate.class)) == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null) {
            return false;
        }
        AttachmentTypeComponent attachmentTypeComponent = attachmentComponentSL.type;
        if (attachmentTypeComponent != AttachmentTypeComponent.ATTACHMENT_TYPE_STORY) {
            return attachmentComponentSL.isStory && attachmentTypeComponent != AttachmentTypeComponent.ATTACHMENT_TYPE_STORY_REPLY;
        }
        return true;
    }

    public static final boolean LIZJ(0Eoa r3) {
        BaseTemplate baseTemplateLIZ;
        AttachmentComponent attachmentComponentSL;
        if (!Intrinsics.LJI(r3 != null ? r3.getScene() : null, "story_reply")) {
            if (!Intrinsics.LJI(r3 != null ? r3.getScene() : null, "story_reaction") && (r3 == null || (baseTemplateLIZ = 0Hrn.LIZ(r3, BaseTemplate.class)) == null || (attachmentComponentSL = baseTemplateLIZ.sL()) == null || !attachmentComponentSL.isStory)) {
                return false;
            }
        }
        return true;
    }
}
