package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03550Tqn extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C03520Tqk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03550Tqn(C03520Tqk c03520Tqk) {
        super(1);
        this.LL = c03520Tqk;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
