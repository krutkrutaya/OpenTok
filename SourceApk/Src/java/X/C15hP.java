package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.rank.impl.list.viewbinder.RankListItemViewBinder$RankListItemViewHolder$loadUserDescriptionImageAsync$1$heartIconDownloadTask$1", f = "RankCommonItemsVB.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15hP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15hP extends 03z8 implements Function2<033M, 03z4<? super Drawable>, Object> {
    public C15hP(03z4<? super C15hP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C15hP(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C15hP((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RankListItemViewBinder$RankListItemViewHolder@d411.loadUserDescriptionImageAsync$1$heartIconDownloadTask$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Drawable drawableLIZIZ = C57000OGe.LIZIZ("tiktok_live_revenue_demand_1", "ttlive_icon_ranking_list_popularity_ranking_heart.png");
        02xm.LIZIZ("RankListItemViewBinder$RankListItemViewHolder@d411.loadUserDescriptionImageAsync$1$heartIconDownloadTask$1");
        return drawableLIZIZ;
    }
}
