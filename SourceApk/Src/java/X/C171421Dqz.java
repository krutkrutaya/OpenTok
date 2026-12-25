package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS14S0302000_20_I1;

/* renamed from: X.1Dqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171421Dqz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1NZV LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;
    public final /* synthetic */ Feed LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171421Dqz(int i, int i2, Feed feed, 1NZV r5, Map map) {
        super(0);
        this.LL = r5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = map;
        this.LLJJJ = feed;
    }

    public final Object invoke() {
        037D r6 = this.LL.LL;
        C110840kOu c110840kOu = new C110840kOu();
        boolean z = C313906zR.LIZIZ && C313906zR.LIZ.asyncViewLog;
        AwS14S0302000_20_I1 awS14S0302000_20_I1 = new AwS14S0302000_20_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LL, this.LLJJIJIL, 4);
        List<Integer> list = C1D9E.LIZ;
        if (z) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r6), 03M1.LIZ, (040F) null, new C79860j3q(c110840kOu, r6, awS14S0302000_20_I1, null), 2);
        } else {
            c110840kOu.LJ(r6, awS14S0302000_20_I1);
        }
        return Unit.LIZ;
    }
}
