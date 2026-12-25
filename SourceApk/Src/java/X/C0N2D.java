package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n2D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2D implements Function1<Float, Unit> {
    public final /* synthetic */ 0QfM LL;

    public C0n2D(0QfM r1) {
        this.LL = r1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Float f) {
        this.LL.LL.LL.setOptPageChangeOffset(f.floatValue());
        return null;
    }
}
