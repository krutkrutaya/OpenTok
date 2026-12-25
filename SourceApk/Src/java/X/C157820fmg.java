package X;

import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.middle.ai.ui.EcSearchMiddlePagerContainerFragment$setUpTabAndViewPager$4$1", f = "EcSearchMiddlePagerContainerFragment.kt", l = {367}, m = "invokeSuspend")
/* renamed from: X.0fmg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C157820fmg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ EcSearchMiddlePagerContainerFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157820fmg(int i, EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment, 03z4<? super C157820fmg> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = ecSearchMiddlePagerContainerFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157820fmg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewPager2 viewPager2;
        02xm.LIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        EcSearchMiddlePagerContainerFragment ecSearchMiddlePagerContainerFragment = this.LLJJIJIIJIL;
        if (!((AbsFragment) ecSearchMiddlePagerContainerFragment).mStatusDestroyed && ecSearchMiddlePagerContainerFragment.isViewValid() && (viewPager2 = this.LLJJIJIIJIL.LLLFF) != null) {
            viewPager2.setOffscreenPageLimit(1);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchMiddlePagerContainerFragment@ad04.setUpTabAndViewPager$4$1");
        return unit;
    }
}
