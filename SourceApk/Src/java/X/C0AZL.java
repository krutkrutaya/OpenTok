package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FootNoteInfo;
import com.ss.android.ugc.aweme.foonote.service.IFootNoteService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0AZL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZL {
    public static final boolean LIZ(Aweme aweme) {
        IFootNoteService iFootNoteService;
        FootNoteInfo footNoteInfo = aweme.getFootNoteInfo();
        return ((footNoteInfo != null ? footNoteInfo.banner : null) == null || (iFootNoteService = (IFootNoteService) PluggableExtentionKt.pluggableSpi$default(IFootNoteService.class, false, false, false, 14, (Object) null)) == null || !iFootNoteService.LIZLLL()) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams r5) {
        /*
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = r0.isAd()
            r2 = 0
            if (r0 != 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = X.08Mh.LJIIJ(r0)
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r5.getAweme()
            com.ss.android.ugc.aweme.feed.model.AwemeRiskModel r0 = r3.getAwemeRiskModel()
            r1 = 0
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.AwemeRiskModel r0 = r3.getAwemeRiskModel()
            if (r0 == 0) goto L9e
            java.lang.String r0 = r0.getUrl()
            if (r0 == 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.AwemeRiskModel r0 = r3.getAwemeRiskModel()
            if (r0 == 0) goto L9c
            java.lang.String r0 = r0.getUrl()
        L36:
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L9e
            com.ss.android.ugc.aweme.feed.model.AwemeRiskModel r0 = r3.getAwemeRiskModel()
            if (r0 == 0) goto L46
            java.lang.String r1 = r0.getUrl()
        L46:
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r0 = "tag_id"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
            if (r1 != 0) goto L54
            java.lang.String r1 = ""
        L54:
            java.lang.String r0 = "356"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
        L5a:
            r4 = 1
            if (r0 == 0) goto L6d
            zu4.m r3 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "enable_fact_checking_notice_tag"
            boolean r0 = r3.LIZJ(r1, r0, r4, r2)
            if (r0 != r4) goto L8b
        L6b:
            r2 = 1
        L6c:
            return r2
        L6d:
            com.ss.android.ugc.aweme.feed.model.AwemeRiskModel r0 = r3.getAwemeRiskModel()
            if (r0 == 0) goto L8b
            boolean r0 = r0.isNotice()
            if (r0 != r4) goto L8b
            com.ss.android.ugc.aweme.feed.model.AwemeRiskModel r0 = r3.getAwemeRiskModel()
            if (r0 == 0) goto L8b
            java.lang.String r0 = r0.getUrl()
            if (r0 == 0) goto L8b
            int r0 = r0.length()
            if (r0 != 0) goto L6b
        L8b:
            boolean r0 = X.C52890ARv.LIZIZ(r5)
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            boolean r0 = X.C52890ARv.LIZ(r0)
            if (r0 == 0) goto L6c
            goto L6b
        L9c:
            r0 = r1
            goto L36
        L9e:
            r0 = 0
            goto L5a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0AZL.LIZIZ(com.ss.android.ugc.aweme.feed.model.VideoItemParams):boolean");
    }
}
