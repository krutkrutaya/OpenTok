package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.list.vm.TrendingListViewModel;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment$onCreate$1", f = "ECTrendingFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Dcv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162701Dcv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ECTrendingFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162701Dcv(ECTrendingFragment eCTrendingFragment, 03z4<? super C162701Dcv> r3) {
        super(2, r3);
        this.LL = eCTrendingFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C162701Dcv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECTrendingFragment@8b2b.onCreate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.VY().Ka3();
        ECTrendingFragment eCTrendingFragment = this.LL;
        C117106Kz.LJIIIZ(eCTrendingFragment, eCTrendingFragment.VY(), new 02zt() { // from class: X.1Dcw
            public final Object get(Object obj2) {
                return Integer.valueOf(((C162871DdC) obj2).LLJJJ);
            }
        }, null, new AwS585S0100000_33_I1(this.LL, 28), 6);
        ECTrendingFragment eCTrendingFragment2 = this.LL;
        C117106Kz.LJIIIZ(eCTrendingFragment2, eCTrendingFragment2.VY(), new 02zt() { // from class: X.1Dd3
            public final Object get(Object obj2) {
                return ((C162871DdC) obj2).LLJJJJ;
            }
        }, null, new AwS585S0100000_33_I1(this.LL, 29), 6);
        ECTrendingFragment eCTrendingFragment3 = this.LL;
        TrendingListViewModel trendingListViewModelVY = eCTrendingFragment3.VY();
        eCTrendingFragment3.selectSubscribe(trendingListViewModelVY, new 02zt() { // from class: X.1Dcz
            public final Object get(Object obj2) {
                return ((C162871DdC) obj2).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1Dd7
            public final Object get(Object obj2) {
                return ((C162871DdC) obj2).LLJJL;
            }
        }, C06L2.LIZ(((AssemViewModel) trendingListViewModelVY).usedInReusedScene), null, new AwS615S0100000_33_I1(this.LL, 3));
        ECTrendingFragment eCTrendingFragment4 = this.LL;
        C117106Kz.LJIIIZ(eCTrendingFragment4, eCTrendingFragment4.VY(), new 02zt() { // from class: X.1Dd4
            public final Object get(Object obj2) {
                return Boolean.valueOf(((C162871DdC) obj2).LLJJJIL);
            }
        }, null, new AwS585S0100000_33_I1(this.LL, 30), 6);
        ECTrendingFragment eCTrendingFragment5 = this.LL;
        TrendingListViewModel trendingListViewModelVY2 = eCTrendingFragment5.VY();
        eCTrendingFragment5.selectSubscribe(trendingListViewModelVY2, new 02zt() { // from class: X.1Dd2
            public final Object get(Object obj2) {
                return ((C162871DdC) obj2).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1Dcy
            public final Object get(Object obj2) {
                return ((C162871DdC) obj2).LLJJIJIL;
            }
        }, C06L2.LIZ(((AssemViewModel) trendingListViewModelVY2).usedInReusedScene), null, new AwS615S0100000_33_I1(this.LL, 2));
        new C58710PBf().LJ(this.LL, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECTrendingFragment@8b2b.onCreate$1");
        return unit;
    }
}
