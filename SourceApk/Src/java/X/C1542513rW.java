package X;

import android.content.Context;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13rW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1542513rW extends C02zD implements Function2<0QHS, Boolean, Unit> {
    public final /* synthetic */ 0QGn LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 0QHO LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0QvQ LLJJJ;
    public final /* synthetic */ C03KJ<AnonymousClass0372> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1542513rW(0QGn r2, Context context, 0QHO r4, int i, 0QvQ r6, C03KJ<AnonymousClass0372> c03kj) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(0QHS r7, Boolean bool) {
        boolean zLJJJJL;
        0QHS r72 = r7;
        if (bool.booleanValue()) {
            final 0QGn r4 = this.LL;
            Context context = this.LLJJIJI;
            final 0QHO r1 = this.LLJJIJIIJIL;
            final 0QvQ r0 = this.LLJJJ;
            zLJJJJL = r4.LJJJJL(r72, context, new 1MuF() { // from class: X.13rY
                public final 0QvQ LIZ() {
                    return r0;
                }

                public final View LIZIZ() {
                    return (View) r1.LJJLI.LIZ.get();
                }
            });
        } else {
            zLJJJJL = false;
        }
        0R0g.LIZ(zLJJJJL, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ);
        if (1MuQ.LIZ(this.LL.key())) {
            C1502213l1.LIZ(this.LLJJJIL.element);
        }
        return Unit.LIZ;
    }
}
