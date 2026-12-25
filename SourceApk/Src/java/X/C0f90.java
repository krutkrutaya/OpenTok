package X;

import com.ss.android.ugc.aweme.account.pin.BasePINFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f90, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f90 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ BasePINFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 000d LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0f90(BasePINFragment basePINFragment, String str, long j, long j2, 000d r8, int i, int i2) {
        super(2);
        this.LL = basePINFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = r8;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.RY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJ | 1));
        return Unit.LIZ;
    }
}
