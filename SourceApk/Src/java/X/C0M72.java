package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m72 extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ AIGCOverLabelStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m72(AIGCOverLabelStandardBannerAssem aIGCOverLabelStandardBannerAssem, VideoItemParams videoItemParams, 05Kr r4) {
        super(1);
        this.LL = aIGCOverLabelStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008d A[PHI: r1 r8
  0x008d: PHI (r1v2 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct) = 
  (r1v1 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r1v9 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r1v9 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r1v9 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
 binds: [B:26:0x008a, B:16:0x0030, B:18:0x0034, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x008d: PHI (r8v1 java.lang.Integer) = (r8v0 java.lang.Integer), (r8v3 java.lang.Integer), (r8v3 java.lang.Integer), (r8v3 java.lang.Integer) binds: [B:26:0x008a, B:16:0x0030, B:18:0x0034, B:20:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate invoke(android.content.Context r11) {
        /*
            r10 = this;
            android.content.Context r11 = (android.content.Context) r11
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCOverLabelStandardBannerAssem r6 = r10.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r5 = r10.LLJJIJI
            r6.getClass()
            r9 = 0
            if (r5 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.getAweme()
            if (r0 == 0) goto L88
            java.util.List r0 = r0.getBanners()
            if (r0 == 0) goto L88
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r0
            if (r0 == 0) goto L88
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct r1 = r0.bannerUIStruct
            if (r1 == 0) goto L89
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent r0 = r1.content
            if (r0 == 0) goto L89
            int r0 = r0.maxLines
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
        L2e:
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent r0 = r1.content
            if (r0 == 0) goto L8d
            java.util.List r0 = r0.bannerTexts
            if (r0 == 0) goto L8d
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText) r0
            if (r0 == 0) goto L8d
            java.lang.String r7 = r0.textBody
        L40:
            int r4 = X.C0mC2.LIZ(r1)
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder r3 = new com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder
            r2 = 1
            r3.<init>(r9)
            kotlin.jvm.internal.AwS17S0001000_21_I1 r1 = new kotlin.jvm.internal.AwS17S0001000_21_I1
            r0 = 16
            r1.<init>(r4, r0)
            r3.icon(r1)
            kotlin.jvm.internal.AwS105S1100000_21_I1 r1 = new kotlin.jvm.internal.AwS105S1100000_21_I1
            r0 = 21
            r1.<init>(r7, r8, r0)
            r3.title(r1)
            r0 = 131(0x83, float:1.84E-43)
            kotlin.jvm.internal.AFwS181S0000000_7_I1 r0 = kotlin.jvm.internal.AFwS181S0000000_7_I1.get$arr$(r0)
            r3.interaction(r0)
            kotlin.jvm.internal.AwS362S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS362S0200000_21_I1
            r0 = 192(0xc0, float:2.69E-43)
            r1.<init>(r11, r6, r0)
            r3.style(r1)
            X.0OQ9 r0 = new X.0OQ9
            r0.<init>(r6, r5)
            r3.action(r0)
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig r1 = r3.build()
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate$Companion r0 = com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate.Companion
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate r1 = r0.create(r1)
            X.05Kr r0 = r10.LLJJIJIIJIL
            r0.element = r2
            return r1
        L88:
            r1 = r9
        L89:
            r8 = r9
            if (r1 == 0) goto L8d
            goto L2e
        L8d:
            r7 = r9
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m72.invoke(java.lang.Object):java.lang.Object");
    }
}
