package X;

import com.ss.android.ugc.aweme.experiment.TopTabSlideAttachConfig;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05FV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05FV extends 02zD implements Function0<0KF5> {
    public final /* synthetic */ HomeViewPagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05FV(HomeViewPagerAssem homeViewPagerAssem) {
        super(0);
        this.LL = homeViewPagerAssem;
    }

    public final Object invoke() {
        06rJ r1;
        ITabStrip iTabStripCt;
        TopTabSlideAttachConfig topTabSlideAttachConfigLIZ = 0OFo.LIZ();
        if (topTabSlideAttachConfigLIZ == null) {
            return null;
        }
        06rJ r12 = this.LL.bt();
        if (!(r12 instanceof 06rJ) || (r1 = r12) == null || (iTabStripCt = this.LL.ct()) == null) {
            return null;
        }
        return new 0KF5(topTabSlideAttachConfigLIZ, r1, iTabStripCt);
    }
}
