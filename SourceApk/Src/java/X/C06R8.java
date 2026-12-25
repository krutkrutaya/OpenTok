package X;

import com.ss.android.ugc.feed.platform.panel.viewpager.ViewPagerPanelComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06R8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R8 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ViewPagerPanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06R8(ViewPagerPanelComponent viewPagerPanelComponent) {
        super(0);
        this.LL = viewPagerPanelComponent;
    }

    public final Object invoke() {
        07RE r1 = 04Vo.LIZIZ.LJJJLL();
        05AF r0 = this.LL.getPanelContext().LIZJ;
        return Boolean.valueOf(r1.LJIIIIZZ(r0 != null ? r0.getFrom() : null));
    }
}
