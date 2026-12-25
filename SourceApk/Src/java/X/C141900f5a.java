package X;

import Y.AObjectS40S0500000_24_I1;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141900f5a implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C0f5Z LL;
    public final /* synthetic */ 0tYf LLJJIJI;
    public final /* synthetic */ 0tYn LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Map<String, String>, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C141900f5a(C0f5Z c0f5Z, 0tYf r2, 0tYn r3, Function1<? super Boolean, Unit> function1, Function1<? super Map<String, String>, Unit> function12) {
        this.LL = c0f5Z;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final Object invoke(Object obj, Object obj2) {
        009b r10 = (009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            C0f5Z c0f5Z = this.LL;
            0sy2.LIZ(c0f5Z, (00AG) null, 00tO.LIZJ(-1575521452, new AObjectS40S0500000_24_I1(c0f5Z, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 0), r10), r10, 384, 2);
        }
        return Unit.LIZ;
    }
}
