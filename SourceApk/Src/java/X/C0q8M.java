package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Q8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8M extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ 1ZRN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8M(1ZRN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Integer num;
        1ZRN r1 = this.LL;
        if (r1.LJIIIIZZ == obj && r1.LJIIJJI == 1) {
            04l2 r2 = r1.LIZLLL;
            if (!r2.LJIIIIZZ && (((num = r2.LIZLLL) == null || num.intValue() != 1) && Intrinsics.LJI(r2.LIZ.LJI, "DIALOG"))) {
                r2.LIZLLL = 1;
                r2.LIZJ("pipo_popup_show", (String) null);
                r2.LIZJ("pipo_button_show", "primary");
                r2.LIZJ("pipo_button_show", "secondary");
            }
        }
        return Unit.LIZ;
    }
}
