package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14yS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1840314yS extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0DYk LL;
    public final /* synthetic */ 0E0y LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1840314yS(0DYk r2, 0E0y r3, View view) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0DYk r0 = this.LL;
        0E0y r3 = this.LLJJIJI;
        View view = this.LLJJIJIIJIL;
        06EV r1 = 06EV.REJECT;
        r0.getClass();
        0DYk.LIZJ(r3, "consentRejected", view, r1);
        return Unit.LIZ;
    }
}
