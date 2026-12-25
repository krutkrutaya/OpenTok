package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PictureCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.PortraitCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.ShareCommentCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.VideoCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wFM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wFM {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate LIZ(android.content.Context r7, com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r8, X.C32220Eoa r9, java.lang.String r10, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wFM.LIZ(android.content.Context, com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate, X.0Eoa, java.lang.String, java.lang.String):com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate");
    }

    public static SharePackage LIZIZ(SendMessageTemplateTask sendMessageTemplateTask) {
        String str;
        Bundle bundle = new Bundle();
        BaseTemplate baseTemplate = sendMessageTemplateTask.template;
        if (baseTemplate instanceof ImageCardTemplate) {
            str = "image_card";
        } else if (baseTemplate instanceof PictureCardTemplate) {
            str = "picture_card";
        } else if (baseTemplate instanceof StickerTemplate) {
            str = "video_sticker";
            if (!Intrinsics.LJI(sendMessageTemplateTask.scene, "video_sticker")) {
                str = "set_sticker";
            }
        } else {
            str = baseTemplate instanceof StickerSetCardTemplate ? "sticker_set" : baseTemplate instanceof VideoCardTemplate ? "video_card" : baseTemplate instanceof AwemeCardTemplate ? "aweme_card" : baseTemplate instanceof PortraitCardTemplate ? "aigc_avatar" : baseTemplate instanceof DynamicCardTemplate ? "dynamic_card" : baseTemplate instanceof ShareCommentCardTemplate ? "comment_card" : "Invalid";
        }
        0Qru r2 = new 0Qru();
        ((0Qrt) r2).LIZ = str;
        r2.LJIIIIZZ = sendMessageTemplateTask;
        ((0Qrt) r2).LJII = bundle;
        return new SharePackage(r2);
    }
}
