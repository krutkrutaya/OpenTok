package X;

import kotlin.jvm.functions.Function0;
import ni.shikatu.okio.Segment;

/* renamed from: X.046A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C046A extends C02zD implements Function0<Boolean> {
    public C046A() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        return Boolean.valueOf((C2711044y.LIZ() & Segment.SHARE_MINIMUM) == 1024);
    }
}
