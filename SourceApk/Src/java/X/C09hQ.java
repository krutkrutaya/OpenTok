package X;

import android.app.Activity;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09HQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09HQ extends 076I {
    public final /* synthetic */ NonPersonalizedAssem LL;

    public C09HQ(NonPersonalizedAssem nonPersonalizedAssem) {
        this.LL = nonPersonalizedAssem;
    }

    public final void onPageScrollStateChanged(int i) {
        if (i == 1) {
            this.LL.LLJJIJIIJIL = i;
        }
    }

    public final void onPageSelected(int i) {
        NonPersonalizedAssem nonPersonalizedAssem = this.LL;
        int i2 = nonPersonalizedAssem.LLJJIJIIJIL;
        nonPersonalizedAssem.LLJJIJIIJIL = 0;
        if (NonPersonalizedAssem.jt()) {
            return;
        }
        this.LL.gt().Ka3();
        if (i2 == 1) {
            HomeTabAbility homeTabAbilityCt = this.LL.ct();
            String strJS1 = homeTabAbilityCt != null ? homeTabAbilityCt.JS1() : null;
            if (C03SI.LJJJJJL(strJS1, 067a.LIZ()) && 067a.LIZIZ()) {
                this.LL.gt().Ma3(Intrinsics.LJI(strJS1, "Following") ? 1 : 2, (Activity) null);
                this.LL.et().LIZJ(new 0NBd());
            }
        }
    }
}
