package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEgg;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggVM;
import com.ss.android.ugc.aweme.commercialize.model.ShakeModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C037105qf<T> implements Observer {
    public final /* synthetic */ ShakeEgg LL;

    public C037105qf(ShakeEgg shakeEgg) {
        this.LL = shakeEgg;
    }

    public final void onChanged(Object obj) {
        Aweme aweme = (Aweme) obj;
        ShakeModel shakeModelLIZLLL = 04sU.LIZIZ.LIZLLL(aweme);
        if (shakeModelLIZLLL != null) {
            ShakeEgg shakeEgg = this.LL;
            shakeEgg.LLJL = 0;
            ShakeEggVM shakeEggVM = shakeEgg.LLJJIJIIJIL;
            (shakeEggVM == null ? null : shakeEggVM).LLJJIJI = true;
            shakeEgg.LLJJL = true;
            shakeEgg.LLJJLIIIJLLLLLLLZ = true;
            if (shakeEggVM == null) {
                shakeEggVM = null;
            }
            Aweme aweme2 = (Aweme) shakeEggVM.LL.getValue();
            if (aweme2 != null) {
                ShakeEgg shakeEgg2 = this.LL;
                if (!Intrinsics.LJI(aweme2.getAid(), aweme.getAid())) {
                    ShakeEggVM shakeEggVM2 = shakeEgg2.LLJJIJIIJIL;
                    (shakeEggVM2 != null ? shakeEggVM2 : null).LL.setValue(aweme);
                } else if (!shakeEgg2.LLJJJJ || !shakeEgg2.LLJJJJJIL) {
                    shakeEgg2.LJII(aweme2, false);
                } else if (!shakeModelLIZLLL.shaken && shakeEgg2.LLJJJJLIIL) {
                    ShakeEggVM shakeEggVM3 = shakeEgg2.LLJJIJIIJIL;
                    (shakeEggVM3 != null ? shakeEggVM3 : null).LL.setValue(aweme);
                }
            } else {
                ShakeEggVM shakeEggVM4 = this.LL.LLJJIJIIJIL;
                (shakeEggVM4 != null ? shakeEggVM4 : null).LL.setValue(aweme);
            }
            this.LL.LJIIJ(C05qL.SELECT);
        }
    }
}
