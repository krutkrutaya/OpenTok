package X;

import android.net.Uri;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.search.PromotionInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.DowngradeImpl;
import com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0FHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FHR implements ISearchFeedBarVirtualKeywordsService {
    public static final C0FHR LIZIZ = new C0FHR();
    public final /* synthetic */ ISearchFeedBarVirtualKeywordsService LIZ;

    public C0FHR() {
        ISearchFeedBarVirtualKeywordsService iSearchFeedBarVirtualKeywordsService = (ISearchFeedBarVirtualKeywordsService) PluggableExtentionKt.pluggableSpi$default(ISearchFeedBarVirtualKeywordsService.class, false, false, false, 14, (Object) null);
        this.LIZ = iSearchFeedBarVirtualKeywordsService == null ? new DowngradeImpl() : iSearchFeedBarVirtualKeywordsService;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LIZ(String str, String str2, String str3) {
        this.LIZ.LIZ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LIZIZ(String str, String str2, String str3) {
        this.LIZ.LIZIZ(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LIZJ(String str, String str2, List list) {
        this.LIZ.LIZJ(str, str2, list);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final String LIZLLL(Aweme aweme, Integer num) {
        return this.LIZ.LIZLLL(aweme, num);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, PromotionInfo promotionInfo, String str9, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, Integer num2, Integer num3, Boolean bool, Boolean bool2, Map<String, String> map, String str16, String str17, String str18, Boolean bool3, String str19, 0GAp r62, String str20, String str21, String str22) {
        this.LIZ.LJ(aweme, str, str2, str3, str4, str5, str6, str7, str8, promotionInfo, str9, str10, str11, str12, str13, num, str14, str15, num2, num3, bool, bool2, map, str16, str17, str18, bool3, str19, r62, str20, str21, str22);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final Function2<Uri.Builder, n, Unit> LJFF(03cw r2) {
        return this.LIZ.LJFF(r2);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJI(Aweme aweme, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this.LIZ.LJI(aweme, num, str, str2, str3, str4, str5, str6, str7, str8);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJII(String str) {
        this.LIZ.LJII(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIIIZZ(String str, String str2) {
        this.LIZ.LJIIIIZZ(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIIZ(Aweme aweme, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, PromotionInfo promotionInfo, String str9, String str10, String str11, String str12, String str13, Integer num, String str14, String str15, Integer num2, Boolean bool, Boolean bool2, Boolean bool3, String str16, String str17, String str18, Boolean bool4, String str19, 0GAp r61, String str20, String str21, String str22, Map<String, String> map) {
        this.LIZ.LJIIIZ(aweme, str, str2, str3, str4, str5, str6, str7, str8, promotionInfo, str9, str10, str11, str12, str13, num, str14, str15, num2, bool, bool2, bool3, str16, str17, str18, bool4, str19, r61, str20, str21, str22, map);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIJ() {
        this.LIZ.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final 039i<? extends UIContentAssem> LJIIJJI() {
        return this.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIIL(String str, String str2, String str3) {
        this.LIZ.LJIIL(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final void LJIILIIL(String str, String str2) {
        this.LIZ.LJIILIIL(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final Map<String, String> LJIILJJIL(String str) {
        return this.LIZ.LJIILJJIL(str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchFeedBarVirtualKeywordsService
    public final Map<String, String> LJIILL(Aweme aweme, String str) {
        return this.LIZ.LJIILL(aweme, str);
    }
}
