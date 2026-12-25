package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mEP extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4V LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ 0bzy LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mEP(0F4V r2, View view, 0bzy r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        CharSequence charSequence;
        this.LL.LJIILIIL(this.LLJJIJI);
        0F4V r3 = this.LL;
        0bzy r2 = this.LLJJIJIIJIL;
        C0m8G c0m8G = r2 instanceof C0m8G ? (C0m8G) r2 : null;
        boolean z = false;
        if (c0m8G != null && (charSequence = c0m8G.LIZ) != null && charSequence.length() > 0) {
            z = true;
        }
        r3.LIZJ = z;
        this.LL.LIZJ();
        return Unit.LIZ;
    }
}
