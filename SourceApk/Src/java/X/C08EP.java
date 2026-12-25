package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformer;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08EP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08EP extends C02zD implements Function0<ITabTransformer> {
    public C08EP() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [com.bytedance.tiktok.homepage.mainfragment.ability.ITabAnimationAbility, com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabTransformer] */
    @Override // kotlin.jvm.functions.Function0
    public final ITabTransformer invoke() {
        ?? LJJII = 049K.LIZIZ.LJJII();
        return (!(LJJII instanceof ITabTransformer) || LJJII == 0) ? 05LV.LIZLLL() ? new TabAnimationTransformerV2() : new TabAnimationTransformer() : LJJII;
    }
}
