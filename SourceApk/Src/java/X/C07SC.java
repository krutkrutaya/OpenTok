package X;

import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.07SC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07SC extends C02zD implements Function1<C07R9, Unit> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07SC(boolean z) {
        super(1);
        this.LL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C07R9 c07r9) {
        C07R9 c07r92 = c07r9;
        c07r92.LIZJ = C003402zz.LIZ(ClearModePanelComponent.class);
        c07r92.LIZ = new C07SM(this.LL);
        c07r92.LIZIZ = C07RH.SPARSE;
        return Unit.LIZ;
    }
}
