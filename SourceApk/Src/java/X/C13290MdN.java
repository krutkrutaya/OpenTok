package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import java.util.Map;

/* renamed from: X.0MdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13290MdN {
    public static final int LIZ(0Eoa r5) {
        0D4N r3;
        IMUser iMUserLJIIIIZZ;
        long jLJI = 0FuK.LJI(r5.getConversationId());
        if (jLJI <= 0) {
            return -1;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r3.LJIIIIZZ(String.valueOf(jLJI), (String) null, "im_local_db")) == null) {
            return -1;
        }
        return iMUserLJIIIIZZ.getFollowStatus();
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004a, code lost:
    
        if (r0 != null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(X.0Eoa r3) {
        /*
            int r1 = r3.getMsgType()
            r0 = 5
            r2 = 0
            if (r1 == r0) goto L5c
            r0 = 1805(0x70d, float:2.53E-42)
            if (r1 != r0) goto L4c
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r3, r0)
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r0
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.baseRequestComponent
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto L2c
            java.util.Map r1 = r0.extras
            if (r1 == 0) goto L2c
            java.lang.String r0 = "a:typing_reco_id"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 != 0) goto L6b
        L2c:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r0 = X.0Hrn.LIZ(r3, r0)
            com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate r0 = (com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate) r0
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent r0 = r0.baseRequestComponent
            if (r0 == 0) goto L4c
            com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent r0 = r0.queryData
            if (r0 == 0) goto L4c
            java.util.Map r1 = r0.extras
            if (r1 == 0) goto L4c
            java.lang.String r0 = "a:sticker_id"
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
        L4a:
            if (r0 != 0) goto L6b
        L4c:
            java.util.Map r1 = r3.getLocalExt()
            if (r1 == 0) goto L5b
            java.lang.String r0 = "sticker_id"
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
        L5b:
            return r2
        L5c:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.GifContent> r0 = com.ss.android.ugc.aweme.im.message.content.GifContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r0 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r3, r0)
            com.ss.android.ugc.aweme.im.message.content.GifContent r0 = (com.ss.android.ugc.aweme.im.message.content.GifContent) r0
            if (r0 == 0) goto L4c
            java.lang.String r0 = r0.getStickerId()
            goto L4a
        L6b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13290MdN.LIZIZ(X.0Eoa):java.lang.String");
    }

    public static final String LIZJ(0Eoa r3) {
        StickerTemplate stickerTemplateLIZ;
        BaseRequestComponent baseRequestComponent;
        QueryDataComponent queryDataComponent;
        Map map;
        String str;
        Integer numLJIIJJI;
        int msgType = r3.getMsgType();
        if (msgType == 5) {
            Map ext = r3.getExt();
            if (ext != null) {
                return (String) ext.get("a:src");
            }
            return null;
        }
        if (msgType != 1805 || (stickerTemplateLIZ = 0Hrn.LIZ(r3, StickerTemplate.class)) == null || (baseRequestComponent = stickerTemplateLIZ.baseRequestComponent) == null || (queryDataComponent = baseRequestComponent.queryData) == null || (map = queryDataComponent.extras) == null || (str = (String) map.get("a:sticker_type")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return null;
        }
        int iIntValue = numLJIIJJI.intValue();
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = C22660MsU.LIZ();
        if (iIMEmojiAnalyticsLIZ != null) {
            return iIMEmojiAnalyticsLIZ.LIZ(Integer.valueOf(iIntValue));
        }
        return null;
    }
}
