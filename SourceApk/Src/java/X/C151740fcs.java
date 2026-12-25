package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0fcs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151740fcs extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 1Q0Z<User> LL;
    public final /* synthetic */ Function2<User, Integer, Unit> LLJJIJI;
    public final /* synthetic */ Function2<User, Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 00AG LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function2<User, Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151740fcs(1Q0Z<? extends User> r2, Function2<? super User, ? super Integer, Unit> function2, Function2<? super User, ? super Integer, Unit> function22, 00AG r5, boolean z, Function2<? super User, ? super Integer, Unit> function23, int i, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function22;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = function23;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0sv5.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
