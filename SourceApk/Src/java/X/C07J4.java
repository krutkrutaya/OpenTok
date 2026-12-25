package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07J4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07J4 extends 02zD implements Function0<07an> {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07J4(ViewPagerPanelComponent viewPagerPanelComponent) {
        super(0);
        this.LL = viewPagerPanelComponent;
    }

    public final Object invoke() {
        if (C07FX.LJIIJ(this.LL.getPanelContext()) && ((Number) 07hJ.LIZ.getValue()).intValue() == 1 && this.LL.Ys() != null) {
            return new 07an(new 0CKw(this.LL), new 0CKx(this.LL));
        }
        return null;
    }
}
