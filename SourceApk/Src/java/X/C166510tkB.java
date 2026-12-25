package X;

import com.ss.android.ugc.aweme.feed.model.SocialExpressionPostEventTracking;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0tkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166510tkB {
    /* JADX WARN: Removed duplicated region for block: B:20:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e0 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r12, X.0AG4 r13) {
        /*
            com.ss.android.ugc.aweme.edit.TextPublishUploadModel r5 = r12.getTextPublishUploadModel()
            if (r5 != 0) goto L7
            return
        L7:
            java.lang.String r2 = r5.getTextContent()
            java.lang.String r1 = "shoot_way"
            java.lang.String r0 = "thought"
            r13.LJ(r1, r0)
            java.lang.Class<com.ss.android.ugc.aweme.services.IExternalService> r6 = com.ss.android.ugc.aweme.services.IExternalService.class
            r7 = 0
            r10 = 14
            r11 = 0
            r8 = r7
            r9 = r7
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.services.IExternalService r0 = (com.ss.android.ugc.aweme.services.IExternalService) r0
            r4 = 1
            if (r0 == 0) goto Ldc
            com.ss.android.ugc.aweme.services.video.IAVPublishService r0 = r0.publishService()
            if (r0 == 0) goto Ldc
            boolean r0 = r0.onlyEmoji(r2)
            if (r0 != r4) goto Ldc
            java.lang.String r1 = "emoji"
        L31:
            java.lang.String r0 = "content_type"
            r13.LJ(r0, r1)
            java.lang.String r1 = "content_source"
            java.lang.String r0 = "edit"
            r13.LJ(r1, r0)
            java.lang.String r0 = "is_note"
            r13.LIZ(r4, r0)
            java.lang.String r0 = "is_new_thought"
            r13.LIZ(r4, r0)
            java.lang.String r0 = "is_story"
            r13.LIZ(r7, r0)
            java.lang.String r1 = "content_length"
            int r0 = r2.length()
            r13.LIZ(r0, r1)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r12.creativeModel
            com.ss.android.ugc.aweme.creative.model.publish.PostPageModel r0 = r0.postPageModel
            com.ss.android.ugc.aweme.creative.model.publish.CaptionModel r0 = r0.captionModel
            java.util.List r1 = r0.markupExtra
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Lb2
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto Lb2
            r3 = 0
        L6b:
            r4 = 0
        L6c:
            java.lang.String r0 = "is_mention"
            r13.LIZ(r4, r0)
            java.lang.String r0 = "mention_count"
            r13.LIZ(r3, r0)
            boolean r1 = r5.isSocialThoughtRestore()
            java.lang.String r0 = "is_restore"
            r13.LIZ(r1, r0)
            boolean r1 = r5.getHasExistingSocialThought()
            java.lang.String r0 = "has_thought"
            r13.LIZ(r1, r0)
            java.util.HashMap r0 = r5.getSocialThoughtMobParams()
            if (r0 == 0) goto Le0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
        L96:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Le0
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getKey()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Object r0 = r0.getValue()
            java.lang.String r0 = (java.lang.String) r0
            r13.LJ(r1, r0)
            goto L96
        Lb2:
            java.util.Iterator r2 = r1.iterator()
            r3 = 0
        Lb7:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct r1 = (com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct) r1
            int r0 = r1.type
            if (r0 != 0) goto Lb7
            java.lang.String r0 = r1.userId
            if (r0 == 0) goto Lb7
            int r0 = r0.length()
            if (r0 == 0) goto Lb7
            int r3 = r3 + 1
            if (r3 >= 0) goto Lb7
            X.0304.LJIJ()
            throw r11
        Ld9:
            if (r3 <= 0) goto L6b
            goto L6c
        Ldc:
            java.lang.String r1 = "text"
            goto L31
        Le0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166510tkB.LIZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, X.0AG4):void");
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r2, String str) {
        if (19No.LLFZ(videoPublishEditModel)) {
            LIZ(videoPublishEditModel, r2);
            r2.LIZLLL(SocialExpressionPostEventTracking.valueIfEnabled("1"), "is_social_expression_post");
            r2.LIZ(250, "aweme_type");
            if (str == null) {
                str = "";
            }
            r2.LJ("thought_id", str);
        }
    }
}
