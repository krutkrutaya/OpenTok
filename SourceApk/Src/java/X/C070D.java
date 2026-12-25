package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.070D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C070D<T> implements Observer {
    public final /* synthetic */ HomeViewPagerAssem LL;

    public C070D(HomeViewPagerAssem homeViewPagerAssem) {
        this.LL = homeViewPagerAssem;
    }

    public final void onChanged(Object obj) {
        ITabStrip iTabStripCt;
        if (!Intrinsics.LJI(obj, Boolean.TRUE) || (iTabStripCt = this.LL.ct()) == null) {
            return;
        }
        iTabStripCt.Oj(true, true);
    }
}
