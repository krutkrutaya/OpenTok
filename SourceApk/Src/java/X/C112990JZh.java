package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.exp.GroupCameraEntranceExp;
import com.ss.android.ugc.aweme.exp.IMGroupCameraExp;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import okio.ByteString;

/* renamed from: X.0JZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C112990JZh implements InterfaceC112970JZf {
    public static final C112990JZh LIZ = new C112990JZh();

    public static final boolean LIZJ(String str) {
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        return C108730JIx.LIZ.LJIIJ(r0 != null ? r0.LIZ(str) : null);
    }

    public static final boolean LIZLLL(boolean z) {
        if (!IMGroupCameraExp.INSTANCE.enable() || !0HRa.LIZ() || !GroupCameraEntranceExp.INSTANCE.enable()) {
            return false;
        }
        if (!z) {
            return true;
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIIJ();
        return true;
    }

    public static 0Hs8 LJ(String str) {
        Conversation conversationLJIILL;
        0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r0 != null && (conversationLJIILL = r0.LJIILL(str)) != null) {
            try {
                ByteString bizExt = conversationLJIILL.getBizExt();
                if (bizExt != null) {
                    return (0Hs8) 0Hs8.ADAPTER.decode(bizExt);
                }
            } catch (Exception unused) {
            }
        }
        return null;
    }

    public static final boolean LJFF(String str) {
        0Hs8 r0 = LJ(str);
        return (r0 != null ? r0.camera_message_display_status : null) == 0HsB.FEATURE_STATUS_HIDE;
    }

    @Override // X.InterfaceC112970JZf
    public final boolean LIZ(String str, boolean z, boolean z2) {
        0HsB r0;
        0Bqm r02;
        Conversation conversationLJIILL;
        if (!IMGroupCameraExp.INSTANCE.enable() || !0HRa.LIZ()) {
            return false;
        }
        if (z2) {
            IMCrossAppFeatureDiffApi.LIZ.getClass();
            0F88.LIZ().LJJIIJ();
        }
        if (!C114230Jbh.LIZ.LIZ("group_chat_camera_entrance", str, 09RX.LIZIZ(), false)) {
            return false;
        }
        0Hs8 r03 = LJ(str);
        if (r03 == null || (r0 = r03.camera_status) == null) {
            r0 = 0HsB.FEATURE_STATUS_UNKNOWN;
        }
        return (r0.isEnable() || (z && (r02 = 0FAb.LIZIZ(0Bqm.LIZ)) != null && (conversationLJIILL = r02.LJIILL(str)) != null && conversationLJIILL.isTemp() && conversationLJIILL.isGroupChat())) && C108730JIx.LIZ.LIZJ(str);
    }

    @Override // X.InterfaceC112970JZf
    public final boolean LIZIZ(String str, boolean z) {
        return GroupCameraEntranceExp.INSTANCE.enable() && LIZ(str, z, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(X.0Eoa r6) {
        /*
            r5 = this;
            int r1 = r6.getMsgType()
            r4 = 0
            r0 = 1802(0x70a, float:2.525E-42)
            r3 = 0
            if (r1 != r0) goto L62
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r6, r0)
            com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate) r0
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.im.message.template.component.PictureCardFallbackInfoComponent r0 = r0.fallbackInfo
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.image
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r1 = r0.iconType
        L1e:
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent.MODERATION
            if (r1 != r0) goto L62
            r2 = 1
        L23:
            int r1 = r6.getMsgType()
            r0 = 1803(0x70b, float:2.527E-42)
            if (r1 != r0) goto L5e
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r6, r0)
            com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate) r0
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.message.template.component.VideoCardFallbackInfoComponent r0 = r0.fallbackInfo
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.image
            if (r0 == 0) goto L3f
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r3 = r0.iconType
        L3f:
            com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent r0 = com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent.MODERATION
            if (r3 != r0) goto L5e
            r0 = 1
        L44:
            if (r2 != 0) goto L5c
            if (r0 != 0) goto L5c
            java.lang.String r0 = r6.getConversationId()
            boolean r0 = LJFF(r0)
            if (r0 != 0) goto L5c
            java.lang.String r0 = r6.getConversationId()
            boolean r0 = X.0GKq.LJIIIZ(r0)
            if (r0 == 0) goto L5d
        L5c:
            r4 = 1
        L5d:
            return r4
        L5e:
            r0 = 0
            goto L44
        L60:
            r1 = r3
            goto L1e
        L62:
            r2 = 0
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112990JZh.LJI(X.0Eoa):boolean");
    }
}
