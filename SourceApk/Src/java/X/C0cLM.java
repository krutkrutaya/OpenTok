package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CLM extends 03Js implements Function1<Long, Unit> {
    public static final C0CLM LL = new C0CLM();

    public C0CLM() {
        super(1, Thread.class, "sleep", "sleep(J)V", 0);
    }

    public final Object invoke(Object obj) throws InterruptedException {
        Thread.sleep(((Number) obj).longValue());
        return Unit.LIZ;
    }
}
