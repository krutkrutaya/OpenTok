package X;

import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m6A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6A extends C02zD implements Function0<String> {
    public final /* synthetic */ AutoScrollComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m6A(AutoScrollComponent autoScrollComponent) {
        super(0);
        this.LL = autoScrollComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openAutoScroll:  autoScrollState: ");
        sbLIZ.append(this.LL.LLJLL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
