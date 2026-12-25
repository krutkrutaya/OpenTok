package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173700S3k extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ C173450S2l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173700S3k(C173450S2l c173450S2l) {
        super(2);
        this.LL = c173450S2l;
    }

    public final Object invoke(Object obj, Object obj2) {
        C173450S2l c173450S2l = this.LL;
        119M r2 = c173450S2l.LLJJJJLIIL;
        if (r2 != null) {
            if (Intrinsics.LJI(obj2, !c173450S2l.LLJJL ? "" : 11Er.LIZ(c173450S2l, "ls_review_recscore_", c173450S2l.LLJJLIIIJLLLLLLLZ))) {
                C173450S2l c173450S2l2 = this.LL;
                if (c173450S2l2.LLJJL && c173450S2l2.isShown()) {
                    C173450S2l c173450S2l3 = this.LL;
                    11L7.LIZLLL(c173450S2l3, r2, (c173450S2l3.LLJJJJ == null || c173450S2l3.LLJJJJJIL == null) ? false : true);
                }
            }
        }
        return Unit.LIZ;
    }
}
