package X;

import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0moB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C122280moB extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ A11yFeedToolComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122280moB(A11yFeedToolComponent a11yFeedToolComponent) {
        super(1);
        this.LL = a11yFeedToolComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        this.LL.lt(!bool.booleanValue());
        return Unit.LIZ;
    }
}
