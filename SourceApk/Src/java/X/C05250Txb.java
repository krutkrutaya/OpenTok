package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Txb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05250Txb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ C01530Tit LLJJIJI;
    public final /* synthetic */ C0ToS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C05250Txb(0Tcq r2, C01530Tit c01530Tit, C0ToS c0ToS) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c01530Tit;
        this.LLJJIJIIJIL = c0ToS;
    }

    public final Object invoke() throws InterruptedException {
        ((LinkedHashMap) this.LL.LLLLIILL.LIZ).clear();
        C01530Tit c01530Tit = this.LLJJIJI;
        if (c01530Tit != null) {
            c01530Tit.LJIILL();
        }
        C0ToS c0ToS = this.LLJJIJIIJIL;
        if (c0ToS != null) {
            c0ToS.LIZJ();
        }
        return Unit.LIZ;
    }
}
