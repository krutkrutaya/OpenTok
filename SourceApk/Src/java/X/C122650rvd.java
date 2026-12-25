package X;

import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCardOverdrawOptSetting;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0rvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C122650rvd extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0TH6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122650rvd(0TH6 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0TH6 r2 = this.LL;
        Iterator it = r2.LL.iterator();
        while (it.hasNext()) {
            ((AbstractC125510s0p) it.next()).LJI();
        }
        r2.LL.clear();
        r2.LLJJIJI.clear();
        r2.LLJJIJIIJIL.clear();
        r2.LLJJIJIL.clear();
        if (!LiveCardOverdrawOptSetting.INSTANCE.enableRefreshOptForMultiHost()) {
            View view = r2.LLJL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = r2.LLJJL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
            View view3 = r2.LLJLIL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            View view4 = r2.LLJJLIIIJLLLLLLLZ;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
        }
        View view5 = this.LL.LLJJL;
        if (view5 != null) {
            0BDo.LJJJJI(view5);
        }
        View view6 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (view6 != null) {
            0BDo.LJJJJI(view6);
        }
        View view7 = this.LL.LLJL;
        if (view7 != null) {
            0BDo.LJJJJI(view7);
        }
        View view8 = this.LL.LLJLIL;
        if (view8 != null) {
            0BDo.LJJJJI(view8);
        }
        return Unit.LIZ;
    }
}
