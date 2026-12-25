package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.155C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C155C implements View.OnClickListener {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AnchorCommonStruct LLJJJ;

    public C155C(Aweme aweme, String str, int i, String str2, AnchorCommonStruct anchorCommonStruct) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
        this.LLJJJ = anchorCommonStruct;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LL
            if (r0 == 0) goto Lfb
            java.lang.String r0 = r0.getAid()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lfb
            android.content.Context r1 = r11.getContext()
            java.lang.String r0 = "aweme://donation/pannel"
            com.bytedance.router.SmartRoute r8 = com.bytedance.router.SmartRouter.buildRoute(r1, r0)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "comment_click"
            r8.withParam(r1, r0)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = r10.LLJJIJI
            r8.withParam(r1, r0)
            java.lang.String r1 = "height"
            int r0 = r10.LLJJIJIIJIL
            r8.withParam(r1, r0)
            java.lang.String r1 = "log_pb"
            java.lang.String r0 = r10.LLJJIJIL
            r8.withParam(r1, r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LL
            java.lang.String r1 = r0.getAid()
            java.lang.String r0 = "aweme_id"
            r8.withParam(r0, r1)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r1 = r10.LLJJJ
            java.lang.String r9 = "linked_effect_id"
            java.lang.String r7 = ""
            r6 = 0
            if (r1 == 0) goto L70
            java.lang.String r0 = r1.getExtra()
            if (r0 == 0) goto L70
            int r0 = r0.length()
            if (r0 == 0) goto L70
            org.json.JSONObject r5 = new org.json.JSONObject     // Catch: java.lang.Exception -> L70
            java.lang.String r0 = r1.getExtra()     // Catch: java.lang.Exception -> L70
            r5.<init>(r0)     // Catch: java.lang.Exception -> L70
            r3 = 0
            long r1 = r5.optLong(r9, r3)     // Catch: java.lang.Exception -> L70
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L70
            long r0 = r5.optLong(r9)     // Catch: java.lang.Exception -> L70
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L70
            goto L71
        L70:
            r1 = r7
        L71:
            java.lang.String r0 = "sticker_id"
            r8.withParam(r0, r1)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r3 = r10.LLJJJ
            java.lang.String r2 = "ngo_id"
            if (r3 == 0) goto La0
            java.lang.String r0 = r3.getExtra()
            if (r0 == 0) goto La0
            int r0 = r0.length()
            if (r0 == 0) goto La0
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> La0
            java.lang.String r0 = r3.getExtra()     // Catch: java.lang.Exception -> La0
            r1.<init>(r0)     // Catch: java.lang.Exception -> La0
            int r0 = r1.optInt(r2, r6)     // Catch: java.lang.Exception -> La0
            if (r0 <= 0) goto La0
            int r0 = r1.optInt(r2)     // Catch: java.lang.Exception -> La0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Exception -> La0
            goto La4
        La0:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
        La4:
            r8.withParam(r2, r0)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r3 = r10.LLJJJ
            java.lang.String r2 = "organization_id"
            if (r3 == 0) goto Lc7
            java.lang.String r0 = r3.getExtra()
            if (r0 == 0) goto Lc7
            int r0 = r0.length()
            if (r0 == 0) goto Lc7
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lc7
            java.lang.String r0 = r3.getExtra()     // Catch: java.lang.Exception -> Lc7
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lc7
            java.lang.String r0 = r1.optString(r2)     // Catch: java.lang.Exception -> Lc7
            goto Lc8
        Lc7:
            r0 = r7
        Lc8:
            r8.withParam(r2, r0)
            com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct r3 = r10.LLJJJ
            java.lang.String r2 = "organization_type"
            if (r3 == 0) goto Lea
            java.lang.String r0 = r3.getExtra()
            if (r0 == 0) goto Lea
            int r0 = r0.length()
            if (r0 == 0) goto Lea
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Exception -> Lea
            java.lang.String r0 = r3.getExtra()     // Catch: java.lang.Exception -> Lea
            r1.<init>(r0)     // Catch: java.lang.Exception -> Lea
            java.lang.String r7 = r1.optString(r2)     // Catch: java.lang.Exception -> Lea
        Lea:
            r8.withParam(r2, r7)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r10.LL
            java.lang.String r1 = r0.getShareUrl()
            java.lang.String r0 = "share_url"
            r8.withParam(r0, r1)
            r8.open()
        Lfb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155C.onClick(android.view.View):void");
    }
}
