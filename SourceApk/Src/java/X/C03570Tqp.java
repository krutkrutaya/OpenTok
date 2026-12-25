package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03570Tqp extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ C0Td8 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03570Tqp(C0Td8 c0Td8) {
        super(1);
        this.LL = c0Td8;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
