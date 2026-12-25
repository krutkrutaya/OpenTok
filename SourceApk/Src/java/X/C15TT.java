package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15TT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15TT extends 02zD implements Function1<0PJX, 0PJX> {
    public final /* synthetic */ C15TK LL;
    public final /* synthetic */ List<C0YDZ> LLJJIJI;
    public final /* synthetic */ 0PJa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15TT(C15TK c15tk, List<C0YDZ> list, 0PJa r4) {
        super(1);
        this.LL = c15tk;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C15TK c15tk = this.LL;
        0PJZ r7 = 0PJZ.PAUSED;
        0T2q r1 = 0T2q.LIZ;
        List<C0YDZ> list = this.LLJJIJI;
        r1.getClass();
        return new 0PJX(c15tk, (String) null, r7, 0T2q.LJIIL(0, list), 0T2q.LJIIL(1, this.LLJJIJI), 0T2q.LIZ(0, 15000L, this.LLJJIJI), this.LLJJIJIIJIL, 18);
    }
}
