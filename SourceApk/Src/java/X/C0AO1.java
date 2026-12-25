package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AO1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AO1 extends 02zD implements Function1<0G9N, 0G9N> {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0AO1(InteractBottomBannerComponent interactBottomBannerComponent) {
        super(1);
        this.LL = interactBottomBannerComponent;
    }

    public final Object invoke(Object obj) {
        0G9N r2 = (0G9N) obj;
        new 0H8k(r2, this.LL);
        06Rh.LIZLLL();
        if (0H7r.LIZ()) {
            InteractBottomBannerComponent interactBottomBannerComponent = this.LL;
            interactBottomBannerComponent.LLJJJJ.t2(new C72000B3i(r2, null, false, null, false, 30));
            return r2;
        }
        InteractBottomBannerComponent interactBottomBannerComponent2 = this.LL;
        interactBottomBannerComponent2.LLJJJJ.t2(new C72000B3i(r2, null, false, null, false, 30));
        return r2;
    }
}
