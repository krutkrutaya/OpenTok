package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g8X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109680g8X extends 02zD implements Function1<Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ C109660g8V LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109680g8X(C109660g8V c109660g8V) {
        super(1);
        this.LL = c109660g8V;
    }

    public final Object invoke(Object obj) {
        C109660g8V c109660g8V = this.LL;
        if (c109660g8V.LIZIZ) {
            synchronized (c109660g8V.LJFF) {
                if (c109660g8V.LJI == null) {
                    03Vl.LIZ.getClass();
                    c109660g8V.LJI = 03Vl.LIZIZ(c109660g8V);
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109650g8U(this.LL, null), 3);
        return Unit.LIZ;
    }
}
