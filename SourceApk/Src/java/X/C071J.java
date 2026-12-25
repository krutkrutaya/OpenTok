package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.071J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C071J<T> implements Observer {
    public final /* synthetic */ HomeViewPagerAssem LL;

    public C071J(HomeViewPagerAssem homeViewPagerAssem) {
        this.LL = homeViewPagerAssem;
    }

    public final void onChanged(Object obj) {
        02LM r1;
        Context context;
        if (((Number) ((05PE) obj).getThird()).intValue() != 0) {
            this.LL.LLJZ = 2;
        }
        HomeViewPagerAssem homeViewPagerAssem = this.LL;
        homeViewPagerAssem.getClass();
        try {
            if (!AnonymousClass0704.LIZ() || (r1 = 04tK.LIZ(homeViewPagerAssem)) == null || r1.getWindow() == null) {
                return;
            }
            View decorView = r1.getWindow().getDecorView();
            if (decorView.getBackground() != null || (context = homeViewPagerAssem.getContext()) == null) {
                return;
            }
            decorView.setBackgroundColor(C05o5.LIZ(2131099676, context));
        } catch (Exception unused) {
        }
    }
}
