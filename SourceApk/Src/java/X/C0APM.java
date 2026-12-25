package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0APM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APM extends 02zD implements Function1<C0AJD, Unit> {
    public final /* synthetic */ 033M LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0APM(String str, 033M r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        C0AJD c0ajd = (C0AJD) obj;
        c0ajd.LIZJ = C0AIL.FYP;
        c0ajd.LIZLLL = this.LL;
        new C0AQ2(this.LLJJIJI).invoke(c0ajd.LJI);
        return Unit.LIZ;
    }
}
