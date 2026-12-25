package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126880eds extends 02zD implements Function1<0Ldn, 0Ldn> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126880eds(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        0Ldn r5 = (0Ldn) obj;
        Pair pair = new Pair(Long.valueOf(this.LL), new 084X(Boolean.TRUE));
        084X r1 = r5.LL;
        r5.getClass();
        return new 0Ldn(r1, pair);
    }
}
