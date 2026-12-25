package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0EHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHZ implements C0EAW {
    @Override // X.C0EAW
    public final void LIZ(TuxTextView tuxTextView, String str, boolean z) {
        if (!z) {
            09uO.LIZ(tuxTextView);
            return;
        }
        09uO.LIZJ(tuxTextView);
        if (tuxTextView != null) {
            if (str == null) {
                str = "";
            }
            tuxTextView.setText(str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x005f, code lost:
    
        if (r1 <= (r0 != null ? r0.intValue() : 0)) goto L34;
     */
    @Override // X.C0EAW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0GAm LIZIZ(com.ss.android.ugc.aweme.feed.model.search.WordStruct r9, boolean r10, com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r8 = this;
            boolean r0 = X.C0DiZ.LIZ()
            if (r0 != 0) goto Le
            X.0GGA r0 = X.C0EAW.LIZ
            r0.getClass()
            X.0GAm r0 = X.0GGA.LIZLLL
            return r0
        Le:
            r2 = 1
            if (r9 == 0) goto Ld1
            boolean r0 = r9.hasRecommendAction()
            if (r0 != r2) goto Ld1
            int r0 = X.0GB2.LIZIZ()
            if (r0 == 0) goto L61
            X.02zH r0 = X.0QkA.LIZIZ
            java.lang.Object r1 = r0.getValue()
            java.util.Map r1 = (java.util.Map) r1
            if (r1 == 0) goto L61
            if (r9 == 0) goto L35
            com.ss.android.ugc.aweme.discover.model.suggest.Word r0 = r9.getWordRecord()
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.getWordsLabel()
            if (r0 != 0) goto L37
        L35:
            java.lang.String r0 = ""
        L37:
            java.lang.Object r3 = r1.get(r0)
            com.ss.android.ugc.aweme.search.passive.feedbar.experiment.RecommendLabelCrowdRange r3 = (com.ss.android.ugc.aweme.search.passive.feedbar.experiment.RecommendLabelCrowdRange) r3
            if (r3 == 0) goto L61
            com.ss.android.ugc.aweme.config.Crowd r0 = X.09Ch.LIZ()
            if (r0 == 0) goto L61
            java.lang.Integer r0 = r0.recentSearchDay15
            if (r0 == 0) goto L61
            int r1 = r0.intValue()
            java.lang.Integer r0 = r3.min
            if (r0 == 0) goto L72
            int r0 = r0.intValue()
        L55:
            if (r1 < r0) goto Lc9
            java.lang.Integer r0 = r3.max
            if (r0 == 0) goto L70
            int r0 = r0.intValue()
        L5f:
            if (r1 > r0) goto Lc9
        L61:
            if (r10 == 0) goto L74
            X.0GAm r0 = new X.0GAm
            r1 = 0
            java.lang.String r2 = "201"
            X.0PdD r4 = X.0PdD.AVOID_BY_CLIENT_FEATURE
            r5 = 4
            r3 = r1
            r0.<init>(r1, r2, r3, r4, r5)
            return r0
        L70:
            r0 = 0
            goto L5f
        L72:
            r0 = 0
            goto L55
        L74:
            X.0G7M r0 = X.0G7M.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.search.passive.feedbar.enhancement.SearchFeedBarVisualEnhancementConfig r0 = X.0G7M.LJFF()
            int r0 = r0.enabledForAdStartHub
            if (r0 == r2) goto L9c
            if (r11 == 0) goto L9c
            com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct r0 = r11.getCommerceVideoAuthInfo()
            if (r0 == 0) goto L9c
            boolean r0 = r0.isEnableAdStarHub()
            if (r0 != r2) goto L9c
            X.0GAm r0 = new X.0GAm
            r1 = 0
            java.lang.String r2 = "202"
            X.0PdD r4 = X.0PdD.AVOID_BY_COMMERCE_INFO
            r5 = 4
            r3 = r1
            r0.<init>(r1, r2, r3, r4, r5)
            return r0
        L9c:
            X.05PE r1 = X.0G7M.LJIIJ()
            java.lang.Object r0 = r1.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lc1
            X.0GAm r2 = new X.0GAm
            r3 = 0
            java.lang.Object r4 = r1.getSecond()
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r6 = r1.getThird()
            X.0PdD r6 = (X.0PdD) r6
            r7 = 4
            r5 = r3
            r2.<init>(r3, r4, r5, r6, r7)
            return r2
        Lc1:
            X.0GGA r0 = X.C0EAW.LIZ
            r0.getClass()
            X.0GAm r0 = X.0GGA.LIZIZ
            return r0
        Lc9:
            X.0GGA r0 = X.C0EAW.LIZ
            r0.getClass()
            X.0GAm r0 = X.0GGA.LIZLLL
            return r0
        Ld1:
            X.0GGA r0 = X.C0EAW.LIZ
            r0.getClass()
            X.0GAm r0 = X.0GGA.LIZLLL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EHZ.LIZIZ(com.ss.android.ugc.aweme.feed.model.search.WordStruct, boolean, com.ss.android.ugc.aweme.feed.model.Aweme):X.0GAm");
    }
}
