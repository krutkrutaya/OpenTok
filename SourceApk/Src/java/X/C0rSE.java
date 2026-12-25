package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$mobShow$1$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RSE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RSE(SearchVideoHolder searchVideoHolder, String str, 03z4<? super C0RSE> r4) {
        super(2, r4);
        this.LL = searchVideoHolder;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0RSE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String englishTitle;
        TuxIconView tuxIconView;
        AwemeCommerceStruct commerceVideoAuthInfo;
        Video video;
        VideoTag videoTag;
        Video video2;
        VideoTag videoTag2;
        C751802xm.LIZ("SearchVideoHolder@6f53.mobShow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GX6 r15 = this.LL.U();
        int i = r15.LJIILL;
        String str = 09Bo.LIZ(this.LL.itemView).jj2().LIZJ().LLJJJJJIL;
        Map<String, String> mapS7 = this.LL.s7();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchVideoHolder searchVideoHolder = this.LL;
        Aweme aweme = ((0KB4) searchVideoHolder).LL;
        if (aweme == null || (video2 = aweme.getVideo()) == null || (videoTag2 = video2.getVideoTag()) == null || (englishTitle = videoTag2.getEnglishTitle()) == null) {
            englishTitle = "";
        }
        linkedHashMap.put("video_tag", englishTitle);
        Aweme aweme2 = ((0KB4) searchVideoHolder).LL;
        if (Intrinsics.LJI((aweme2 == null || (video = aweme2.getVideo()) == null || (videoTag = video.getVideoTag()) == null) ? null : videoTag.getType(), 0Ge0.POI_DISTANCE.getType())) {
            linkedHashMap.put("video_tag", "distance");
        }
        C0RNM c0rnm = searchVideoHolder.LLLLII;
        if ((c0rnm != null && c0rnm.getVisibility() == 0) || ((tuxIconView = searchVideoHolder.LLLLILI) != null && tuxIconView.getVisibility() == 0)) {
            Aweme aweme3 = ((0KB4) searchVideoHolder).LL;
            linkedHashMap.put("anchor_info", aweme3 != null ? C163520Rl0.LIZ(aweme3) : "");
        }
        linkedHashMap.put("is_live_head", Intrinsics.LJI(((0KB4) searchVideoHolder).LL.getAuthorLive(), true) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.put("is_live", Intrinsics.LJI(((0KB4) searchVideoHolder).LL.getAuthorLive(), true) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        Aweme aweme4 = ((0KB4) searchVideoHolder).LL;
        linkedHashMap.put("compliance_certification", C155850RWt.LIZ((aweme4 == null || (commerceVideoAuthInfo = aweme4.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getEcSearchBoBcLabelText()) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        String str2 = searchVideoHolder.U().LIZLLL;
        linkedHashMap.put("search_type", str2 != null ? str2 : "");
        0Gda r0 = searchVideoHolder.x8();
        linkedHashMap.putAll(C0RXS.LIZIZ(r0 != null ? r0.LLJJJ : null));
        linkedHashMap.putAll(mapS7);
        0KB4 r02 = this.LL;
        Aweme aweme5 = r02.LL;
        String str3 = this.LLJJIJI;
        View view = r02.itemView;
        04mk r03 = (04mk) r02.LLLF.getValue();
        C163520Rl0.LJ(aweme5, str3, r15, view, r03 != null ? (0Gm8) r03.getSource() : null, str, i, linkedHashMap);
        C134170Qel.LIZIZ.LIZ(r15);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchVideoHolder@6f53.mobShow$1$1");
        return unit;
    }
}
