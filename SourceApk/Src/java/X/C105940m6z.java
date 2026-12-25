package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105940m6z extends C02zD implements Function1<Context, StandardFeedBottomBannerTemplate> {
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105940m6z(AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, VideoItemParams videoItemParams, 05Kr r4) {
        super(1);
        this.LL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004f A[PHI: r3
  0x004f: PHI (r3v1 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct) = 
  (r3v0 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r3v0 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r3v4 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r3v4 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r3v4 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r3v4 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
  (r3v4 com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct)
 binds: [B:3:0x0012, B:13:0x0035, B:15:0x0039, B:17:0x003d, B:19:0x0041, B:21:0x0049, B:23:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate invoke(android.content.Context r10) {
        /*
            r9 = this;
            android.content.Context r10 = (android.content.Context) r10
            com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem r6 = r9.LL
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r7 = r9.LLJJIJI
            r6.getClass()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            java.util.List r0 = r0.getBanners()
            r3 = 0
            if (r0 == 0) goto L4f
            java.util.Iterator r4 = r0.iterator()
        L18:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r2 = r4.next()
            r0 = r2
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r0
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonKey r0 = r0.bannerKey
            if (r0 == 0) goto La2
            java.lang.String r1 = r0.componentKey
        L2b:
            java.lang.String r0 = "bottom_banner_aigc_underlabel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L18
        L33:
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct r2 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonStruct) r2
            if (r2 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonUIStruct r3 = r2.bannerUIStruct
            if (r3 == 0) goto L4f
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent r0 = r3.content
            if (r0 == 0) goto L4f
            java.util.List r0 = r0.bannerTexts
            if (r0 == 0) goto L4f
            java.lang.Object r0 = X.C03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText r0 = (com.ss.android.ugc.aweme.feed.model.banner.BannerCommonText) r0
            if (r0 == 0) goto L4f
            java.lang.String r8 = r0.textBody
            if (r8 != 0) goto L51
        L4f:
            java.lang.String r8 = ""
        L51:
            r2 = 1
            if (r3 == 0) goto La0
            com.ss.android.ugc.aweme.feed.model.banner.BannerCommonContent r0 = r3.content
            if (r0 == 0) goto La0
            int r5 = r0.maxLines
        L5a:
            int r4 = X.C0mC2.LIZ(r3)
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder r3 = new com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig$Builder
            r0 = 0
            r3.<init>(r0)
            kotlin.jvm.internal.AwS17S0001000_21_I1 r1 = new kotlin.jvm.internal.AwS17S0001000_21_I1
            r0 = 17
            r1.<init>(r4, r0)
            r3.icon(r1)
            X.0m70 r0 = new X.0m70
            r0.<init>(r8, r5)
            r3.title(r0)
            r0 = 130(0x82, float:1.82E-43)
            kotlin.jvm.internal.AFwS181S0000000_7_I1 r0 = kotlin.jvm.internal.AFwS181S0000000_7_I1.get$arr$(r0)
            r3.interaction(r0)
            X.0OQB r0 = new X.0OQB
            r0.<init>(r6, r7)
            r3.action(r0)
            kotlin.jvm.internal.AwS362S0200000_21_I1 r1 = new kotlin.jvm.internal.AwS362S0200000_21_I1
            r0 = 191(0xbf, float:2.68E-43)
            r1.<init>(r10, r6, r0)
            r3.style(r1)
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig r1 = r3.build()
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate$Companion r0 = com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate.Companion
            com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ConfigBannerTemplate r1 = r0.create(r1)
            X.05Kr r0 = r9.LLJJIJIIJIL
            r0.element = r2
            return r1
        La0:
            r5 = 1
            goto L5a
        La2:
            r1 = r3
            goto L2b
        La4:
            r2 = r3
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C105940m6z.invoke(java.lang.Object):java.lang.Object");
    }
}
