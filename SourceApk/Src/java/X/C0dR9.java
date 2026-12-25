package X;

import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DR9 extends 02zD implements Function0<Double> {
    public C0DR9() {
        super(0);
    }

    public final Object invoke() {
        return Double.valueOf(ThreadLocalRandom.current().nextDouble());
    }
}
