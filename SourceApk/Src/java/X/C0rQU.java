package X;

import android.view.View;
import com.ss.android.ugc.aweme.discover.model.VideoTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoHolder$mobShow$1$1", f = "SearchPhotoHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SearchPhotoHolder LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RQU(SearchPhotoHolder searchPhotoHolder, String str, 03z4<? super C0RQU> r4) {
        super(2, r4);
        this.LL = searchPhotoHolder;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0RQU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        09FZ r0;
        04mk r02;
        Video video;
        VideoTag videoTag;
        String englishTitle;
        C751802xm.LIZ("SearchPhotoHolder@59ba.mobShow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GX6 r6 = this.LL.U();
        int i = r6.LJIILL;
        0AWM r1 = 0AVw.Companion;
        View view = this.LL.itemView;
        r1.getClass();
        C0DG2 c0dg2LIZLLL = 0AWM.LIZLLL(view);
        String str2 = "";
        if (c0dg2LIZLLL == null || (str = c0dg2LIZLLL.searchKeyword) == null) {
            str = "";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SearchPhotoHolder searchPhotoHolder = this.LL;
        Aweme aweme = ((0KB4) searchPhotoHolder).LL;
        if (aweme != null && (video = aweme.getVideo()) != null && (videoTag = video.getVideoTag()) != null && (englishTitle = videoTag.getEnglishTitle()) != null) {
            str2 = englishTitle;
        }
        linkedHashMap.put("video_tag", str2);
        linkedHashMap.put("anchor_outreach_type", PlayableEtAttribution.NO_SOURCE_ID);
        linkedHashMap.putAll(searchPhotoHolder.L6());
        ISearchContextAbility iSearchContextAbilityLIZ = 09Bo.LIZ(this.LL.itemView);
        if (iSearchContextAbilityLIZ != null && (r0 = iSearchContextAbilityLIZ.wl1()) != null && r0.LIZJ() != null && (r02 = (04mk) this.LL.LLL.getValue()) != null) {
            r02.getSource();
        }
        0KB4 r03 = this.LL;
        Aweme aweme2 = r03.LL;
        String str3 = this.LLJJIJI;
        View view2 = r03.itemView;
        04mk r04 = (04mk) r03.LLL.getValue();
        C163520Rl0.LJ(aweme2, str3, r6, view2, r04 != null ? (0Gm8) r04.getSource() : null, str, i, linkedHashMap);
        C134170Qel.LIZIZ.LIZIZ(r6);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchPhotoHolder@59ba.mobShow$1$1");
        return unit;
    }
}
