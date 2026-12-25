package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.ui.SearchVideoHolder$mobShowPartial$1$1", f = "SearchVideoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1532812cI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchVideoHolder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1532812cI(SearchVideoHolder searchVideoHolder, String str, 03z4<? super C1532812cI> r4) {
        super(2, r4);
        this.LL = searchVideoHolder;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1532812cI(this.LL, this.LLJJIJI, r5);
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
        02xm.LIZ("SearchVideoHolder@6f53.mobShowPartial$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GX6 r4 = this.LL.U();
        09Bo.LIZ(((RecyclerView.ViewHolder) this.LL).itemView).jj2().LIZJ();
        Map mapS7 = this.LL.s7();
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
        0RNM r0 = searchVideoHolder.LLLLII;
        if ((r0 != null && r0.getVisibility() == 0) || ((tuxIconView = searchVideoHolder.LLLLILI) != null && tuxIconView.getVisibility() == 0)) {
            Aweme aweme3 = ((0KB4) searchVideoHolder).LL;
            linkedHashMap.put("anchor_info", aweme3 != null ? 0Rl0.LIZ(aweme3) : "");
        }
        linkedHashMap.put("is_live_head", Intrinsics.LJI(((0KB4) searchVideoHolder).LL.getAuthorLive(), true) ? "1" : "0");
        linkedHashMap.put("is_live", Intrinsics.LJI(((0KB4) searchVideoHolder).LL.getAuthorLive(), true) ? "1" : "0");
        Aweme aweme4 = ((0KB4) searchVideoHolder).LL;
        linkedHashMap.put("compliance_certification", 0RWt.LIZ((aweme4 == null || (commerceVideoAuthInfo = aweme4.getCommerceVideoAuthInfo()) == null) ? null : commerceVideoAuthInfo.getEcSearchBoBcLabelText()) ? "1" : "0");
        String str = searchVideoHolder.U().LIZLLL;
        linkedHashMap.put("search_type", str != null ? str : "");
        0Gda r02 = searchVideoHolder.x8();
        linkedHashMap.putAll(0RXS.LIZIZ(r02 != null ? r02.LLJJJ : null));
        linkedHashMap.putAll(mapS7);
        SearchVideoHolder searchVideoHolder2 = this.LL;
        0Rl0.LIZLLL(((RecyclerView.ViewHolder) searchVideoHolder2).itemView, ((0KB4) searchVideoHolder2).LL, r4, linkedHashMap);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("video mobShowPartial posted, aid=");
        Aweme aweme5 = ((0KB4) this.LL).LL;
        sbLIZ.append(aweme5 != null ? aweme5.getAid() : null);
        sbLIZ.append(", enter=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchVideoHolder@6f53.mobShowPartial$1$1");
        return unit;
    }
}
