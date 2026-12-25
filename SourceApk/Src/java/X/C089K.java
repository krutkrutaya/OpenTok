package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.089K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089K extends C02zD implements Function0<0JUq> {
    public final /* synthetic */ BaseCellContentComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C089K(BaseCellContentComponent<RECEIVER> baseCellContentComponent) {
        super(0);
        this.LL = baseCellContentComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0JUq invoke() {
        BaseCellContentComponent<RECEIVER> baseCellContentComponent = this.LL;
        return new 0JUq(baseCellContentComponent, new 1BCD(baseCellContentComponent), new 1XgI(this.LL));
    }
}
