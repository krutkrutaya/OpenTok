package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLF extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLF(boolean z, long j, String str, int i, boolean z2, boolean z3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = j;
    }

    public final Object invoke(Object obj) {
        String str;
        0AEK r3 = (0AEK) obj;
        if (0DuP.LIZ() && (str = this.LL) != null) {
            r3.LIZLLL("gaid", str);
        }
        r3.LIZLLL("count", Integer.valueOf(this.LLJJIJI));
        r3.LIZLLL("use_cache", Integer.valueOf(this.LLJJIJIIJIL ? 1 : 0));
        r3.LIZLLL("hit_cache", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        r3.LIZLLL("is_preload", Integer.valueOf(this.LLJJJ ? 1 : 0));
        r3.LIZLLL("duration", Long.valueOf(this.LLJJJIL));
        return Unit.LIZ;
    }
}
