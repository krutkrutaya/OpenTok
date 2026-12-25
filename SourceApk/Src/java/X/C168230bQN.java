package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent$preloadTriggerJobLazy$1$1$1$1", f = "ViewPagerPanelComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bQN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168230bQN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VerticalViewPager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168230bQN(VerticalViewPager verticalViewPager, 03z4<? super C168230bQN> r3) {
        super(2, r3);
        this.LL = verticalViewPager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C168230bQN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VerticalViewPager verticalViewPager = this.LL;
        verticalViewPager.LLLLIIL = true;
        verticalViewPager.LJJIIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewPagerPanelComponent@376b.preloadTriggerJobLazy$1$1$1$1");
        return unit;
    }
}
