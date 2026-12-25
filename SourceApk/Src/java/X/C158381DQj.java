package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1DQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158381DQj extends 02zD implements Function0<String> {
    public final /* synthetic */ C147006Wm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158381DQj(C147006Wm c147006Wm) {
        super(0);
        this.LL = c147006Wm;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001e A[PHI: r2
  0x001e: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v2 java.lang.String), (r2v10 java.lang.String) binds: [B:44:0x00b2, B:41:0x00a8, B:7:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r8 = this;
            X.06Wm r0 = r8.LL
            com.bytedance.touchpoint.core.crossplatform.IncentiveTaskPageFragment r2 = r0.LJFF()
            r3 = 0
            if (r2 == 0) goto L86
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 1172(0x494, float:1.642E-42)
            r1.<init>(r2, r0)
            java.lang.Object r2 = X.C075D.LJ(r3, r1)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L86
            int r0 = r2.length()
            if (r0 <= 0) goto L86
        L1e:
            kotlin.jvm.internal.AwS87S1000000_33_I1 r1 = new kotlin.jvm.internal.AwS87S1000000_33_I1
            r0 = 44
            r1.<init>(r2, r0)
            java.lang.Object r0 = X.C075D.LJ(r2, r1)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L2e
            r2 = r0
        L2e:
            X.06Wm r0 = r8.LL
            r0.getClass()
            android.net.Uri r7 = com.bytedance.mt.protector.impl.UriProtector.parse(r2)
            java.lang.String r6 = "inc_bottom_tab_theme"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r6)
            if (r1 == 0) goto L5e
            int r0 = r1.length()
            if (r0 <= 0) goto L5e
        L45:
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r1 = r1.toLowerCase(r0)
            if (r1 == 0) goto Lb6
            java.lang.String r0 = "dark"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5d
            java.lang.String r0 = "light"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb6
        L5d:
            return r1
        L5e:
            java.lang.String[] r5 = X.C147006Wm.LIZ
            int r4 = r5.length
            r2 = 0
        L62:
            if (r2 >= r4) goto Lb6
            r0 = r5[r2]
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r0)
            if (r1 == 0) goto L83
            int r0 = r1.length()
            if (r0 <= 0) goto L83
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r0, r6)
            if (r1 == 0) goto L83
            int r0 = r1.length()
            if (r0 <= 0) goto L83
            goto L45
        L83:
            int r2 = r2 + 1
            goto L62
        L86:
            X.06Wm r0 = r8.LL
            r0.getClass()
            r1 = 29
            java.lang.Class<com.bytedance.touchpoint.api.model.CoinBottomTab> r0 = com.bytedance.touchpoint.api.model.CoinBottomTab.class
            X.09uU r1 = X.0BQW.LIZ(r1, r0)
            com.bytedance.touchpoint.api.model.CoinBottomTab r1 = (com.bytedance.touchpoint.api.model.CoinBottomTab) r1
            if (r1 == 0) goto Lb6
            X.0BQj r0 = X.0BQj.LL
            r0.getClass()
            com.bytedance.touchpoint.api.model.BottomTabBubble r0 = X.0BQj.LLJJJJJIL
            if (r0 == 0) goto Lac
            java.lang.String r2 = r0.tabClickJumpLink
            if (r2 == 0) goto Lac
            int r0 = r2.length()
            if (r0 <= 0) goto Lac
            goto L1e
        Lac:
            java.lang.String r2 = r1.jumpLink
            int r0 = r2.length()
            if (r0 <= 0) goto Lb6
            goto L1e
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C158381DQj.invoke():java.lang.Object");
    }
}
