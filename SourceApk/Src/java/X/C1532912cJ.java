package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$ecomMobClick$1$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1532912cJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1532912cJ(SearchVideoHolder searchVideoHolder, 03z4<? super C1532912cJ> r3) {
        super(2, r3);
        this.LL = searchVideoHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1532912cJ(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AwemeCommerceStruct commerceVideoAuthInfo;
        TuxIconView tuxIconView;
        02xm.LIZ("SearchVideoHolder@6f53.ecomMobClick$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GX6 r4 = this.LL.U();
        Map mapS7 = this.LL.s7();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchVideoHolder searchVideoHolder = this.LL;
        0RNM r0 = searchVideoHolder.LLLLII;
        if ((r0 != null && r0.getVisibility() == 0) || ((tuxIconView = searchVideoHolder.LLLLILI) != null && tuxIconView.getVisibility() == 0)) {
            Aweme aweme = ((0KB4) searchVideoHolder).LL;
            linkedHashMap.put("anchor_info", aweme != null ? 0Rl0.LIZ(aweme) : "");
        }
        linkedHashMap.put("click_area", "video_card_head");
        linkedHashMap.put("is_live_head", Intrinsics.LJI(((0KB4) searchVideoHolder).LL.getAuthorLive(), true) ? "1" : "0");
        linkedHashMap.put("is_live", Intrinsics.LJI(((0KB4) searchVideoHolder).LL.getAuthorLive(), true) ? "1" : "0");
        Aweme aweme2 = ((0KB4) searchVideoHolder).LL;
        linkedHashMap.put("compliance_certification", 0RWt.LIZ((aweme2 == null || (commerceVideoAuthInfo = aweme2.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getEcSearchBoBcLabelText()) ? "1" : "0");
        String str = searchVideoHolder.U().LIZLLL;
        linkedHashMap.put("search_type", str != null ? str : "");
        0Gda r02 = searchVideoHolder.x8();
        linkedHashMap.putAll(0RXS.LIZIZ(r02 != null ? r02.LLJJJ : null));
        linkedHashMap.putAll(mapS7);
        0ROT r2 = new 0ROT(r4);
        r2.LJJJJ(((0KB4) this.LL).LL);
        r2.LJIIZILJ("search_id", r4.LJIIJ);
        r2.LJIIZILJ("search_keyword", r4.LJFF);
        r2.LJIJJ(r4.LJIIIIZZ);
        r2.LJIJI("search_result_id", r4.LJIJI);
        r2.LJIIZILJ("list_item_id", ((0KB4) this.LL).LL.getAid());
        ((0Bvt) r2).LJIILLIIL.putAll(linkedHashMap);
        r2.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.ecomMobClick$1$1");
        return unit;
    }
}
