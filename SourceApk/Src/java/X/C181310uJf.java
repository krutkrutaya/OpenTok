package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181310uJf extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0JJD LL;
    public final /* synthetic */ 0JHr LLJJIJI;
    public final /* synthetic */ C181300uJe LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181310uJf(0JJD r2, 0JHr r3, C181300uJe c181300uJe, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c181300uJe;
    }

    public final Object invoke() {
        this.LL.LJJII(this.LLJJIJI, this.LLJJIJIIJIL);
        C181300uJe c181300uJe = this.LL.LJJIFFI().LJFF;
        if (c181300uJe != null && !Intrinsics.LJI(c181300uJe.LIZ.LIZJ, this.LLJJIJIIJIL.LIZ.LIZJ)) {
            this.LL.LJIILJJIL(this.LLJJIJI, c181300uJe, "reconcile_after_render");
        }
        return Unit.LIZ;
    }
}
