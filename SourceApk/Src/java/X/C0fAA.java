package X;

import com.ss.android.ugc.feed.platform.panel.autoscroll.AutoScrollAssemBase;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0FAA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FAA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AutoScrollAssemBase LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0FAA(AutoScrollAssemBase autoScrollAssemBase) {
        super(1);
        this.LL = autoScrollAssemBase;
    }

    public final Object invoke(Object obj) {
        this.LL.Ft(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }
}
