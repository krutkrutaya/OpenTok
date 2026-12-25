package X;

import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0VJ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0VJ9 extends 02zD implements Function1<OutputStream, Unit> {
    public final /* synthetic */ 0Tcg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0VJ9(0Tcg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.encode((OutputStream) obj);
        return Unit.LIZ;
    }
}
