package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.packages.PackageListViewModel", f = "PackageListViewModel.kt", l = {224, 230, 258, 265}, m = "onRefresh")
/* renamed from: X.15ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1782815ya extends 03z6 {
    public int LL;
    public boolean LLJJIJI;
    public Object LLJJIJIIJIL;
    public 03KJ LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ PackageListViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1782815ya(PackageListViewModel packageListViewModel, 03z4<? super C1782815ya> r2) {
        super(r2);
        this.LLJJJIL = packageListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PackageListViewModel@3cda.onRefresh$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJJIL.onRefresh(this);
        02xm.LIZIZ("PackageListViewModel@3cda.onRefresh$1");
        return objOnRefresh;
    }
}
