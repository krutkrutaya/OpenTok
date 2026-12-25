package X;

import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07QL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07QL extends C02zD implements Function0<Function1<? super Boolean, ? extends Unit>> {
    public final /* synthetic */ A11yFeedToolComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07QL(A11yFeedToolComponent a11yFeedToolComponent) {
        super(0);
        this.LL = a11yFeedToolComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Function1<? super Boolean, ? extends Unit> invoke() {
        return new C122280moB(this.LL);
    }
}
