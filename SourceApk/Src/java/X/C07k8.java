package X;

import androidx.viewpager.widget.PagerAdapter;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07k8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07k8 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ HomeViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07k8(HomeViewPagerAssem homeViewPagerAssem) {
        super(0);
        this.LL = homeViewPagerAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        05LB r2 = this.LL.et();
        if (r2 != null) {
            PagerAdapter pagerAdapterBt = this.LL.bt();
            r2.LJJIJL(pagerAdapterBt instanceof 06rJ ? pagerAdapterBt : null, true);
        }
        return Unit.LIZ;
    }
}
