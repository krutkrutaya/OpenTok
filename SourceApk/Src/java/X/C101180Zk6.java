package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101180Zk6 extends 02zD implements Function1<List<? extends String>, Unit> {
    public final /* synthetic */ 046Z<List<String>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101180Zk6(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (this.LL.isActive()) {
            046Z<List<String>> r0 = this.LL;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        return Unit.LIZ;
    }
}
