package X;

import com.ss.android.ugc.aweme.feed.component.InsertCacheWhenPlayLagComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FvG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FvG extends 02zD implements Function1<Pair<?, ?>, Unit> {
    public final /* synthetic */ InsertCacheWhenPlayLagComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FvG(InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent) {
        super(1);
        this.LL = insertCacheWhenPlayLagComponent;
    }

    public final Object invoke(Object obj) {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        Aweme item;
        Pair pair = (Pair) obj;
        InsertCacheWhenPlayLagComponent insertCacheWhenPlayLagComponent = this.LL;
        Object first = pair != null ? pair.getFirst() : null;
        String str = first instanceof String ? (String) first : null;
        insertCacheWhenPlayLagComponent.getClass();
        09xB.LIZ.getClass();
        if (09xB.LJ() && 09xB.LIZJ() && str != null && str.length() != 0 && (iViewPagerComponentAbilityR9 = insertCacheWhenPlayLagComponent.r9()) != null) {
            int iLJIILL = iViewPagerComponentAbilityR9.LJIILL();
            DataLayerAbility dataLayerAbilityJt = insertCacheWhenPlayLagComponent.jt();
            if (dataLayerAbilityJt != null && (item = dataLayerAbilityJt.getItem(iLJIILL)) != null && Intrinsics.LJI(item.getAid(), str) && AwemeBizOptExtKt.getAwemeCacheType(item) == 0) {
                insertCacheWhenPlayLagComponent.LLJJJIL = str;
            }
        }
        return Unit.LIZ;
    }
}
