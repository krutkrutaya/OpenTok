package X;

/* renamed from: X.0wIR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wIR {
    /* JADX WARN: Removed duplicated region for block: B:39:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C0wIV LIZ(X.C32220Eoa r13) {
        /*
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r5 = X.0Hrn.LIZ(r13, r0)
            com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate r5 = (com.ss.android.ugc.aweme.im.message.template.card.ShareRepostCardTemplate) r5
            r4 = 0
            if (r5 == 0) goto Lae
            com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent r0 = r5.shareRepost
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.im.message.template.component.TextComponent r0 = r0.repostText
            if (r0 == 0) goto Lae
            java.lang.String r3 = r0.text
        L15:
            java.lang.String r10 = ""
            if (r3 != 0) goto L1a
            r3 = r10
        L1a:
            int r0 = r3.length()
            r7 = 0
            r6 = 1
            if (r0 == 0) goto Lac
            X.0wIQ r2 = com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature.LIZ
            r2.getClass()
            X.08CR<com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature> r1 = X.C0wIQ.LIZJ
            X.02zm<java.lang.Object>[] r0 = X.C0wIQ.LIZIZ
            r0 = r0[r7]
            java.lang.Object r0 = r1.getValue(r2, r0)
            com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature r0 = (com.ss.android.ugc.aweme.im.saas.host.api.feature.repost.RepostFeature) r0
            if (r0 == 0) goto Lac
            boolean r0 = r0.LIZ()
            if (r0 != r6) goto Lac
        L3b:
            X.0wIW r8 = new X.0wIW
            if (r5 == 0) goto La8
            com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent r0 = r5.shareRepost
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent r0 = r0.repostUserInfo
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r0 = r0.avatar
            if (r0 == 0) goto La8
            java.util.List r0 = r0.urls
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.base.model.UrlModel r9 = X.0Lz2.LIZIZ(r0)
        L53:
            com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent r0 = r5.shareRepost
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent r0 = r0.repostUserInfo
            if (r0 == 0) goto L64
            com.ss.android.ugc.aweme.im.message.template.component.TextComponent r0 = r0.nickname
            if (r0 == 0) goto L64
            java.lang.String r0 = r0.text
            if (r0 == 0) goto L64
            r10 = r0
        L64:
            if (r6 == 0) goto La4
            r11 = 2131100666(0x7f0603fa, float:1.781372E38)
        L69:
            if (r6 == 0) goto La1
            r12 = 71
        L6d:
            if (r6 == 0) goto L9c
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L75:
            float r0 = X.04BV.LIZIZ(r0)
            int r13 = X.05Bb.LIZJ(r0)
            r8.<init>(r9, r10, r11, r12, r13)
            if (r6 == 0) goto L99
            X.0wIU r1 = new X.0wIU
            if (r5 == 0) goto L8c
            com.ss.android.ugc.aweme.im.message.template.component.ShareRepostComponent r0 = r5.shareRepost
            if (r0 == 0) goto L8c
            java.util.List r4 = r0.repostTextRichTextInfos
        L8c:
            java.util.List r0 = X.C231980wIc.LIZ(r4)
            r1.<init>(r3, r0)
        L93:
            X.0wIV r0 = new X.0wIV
            r0.<init>(r8, r1)
            return r0
        L99:
            X.0wIT r1 = X.C0wIT.LIZ
            goto L93
        L9c:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r7)
            goto L75
        La1:
            r12 = 101(0x65, float:1.42E-43)
            goto L6d
        La4:
            r11 = 2131100663(0x7f0603f7, float:1.7813714E38)
            goto L69
        La8:
            r9 = r4
            if (r5 == 0) goto L64
            goto L53
        Lac:
            r6 = 0
            goto L3b
        Lae:
            r3 = r4
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0wIR.LIZ(X.0Eoa):X.0wIV");
    }
}
