package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0C31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C31 extends 02zD implements Function0<Long> {
    public C0C31() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(C89430C2p.LIZ().expiredTime <= 0 ? 0L : C89430C2p.LIZ().expiredTime * 1000);
    }
}
