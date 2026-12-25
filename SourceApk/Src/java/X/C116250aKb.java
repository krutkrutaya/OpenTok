package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116250aKb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038Z<String, Long, Integer, String, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C116250aKb(038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r2, String str, long j, int i, String str2) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        038Z<String, Long, Integer, String, Unit> r4 = this.LL;
        if (r4 != null) {
            r4.invoke(this.LLJJIJI, Long.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL), this.LLJJJ);
        }
        return Unit.LIZ;
    }
}
