package X;

import com.ss.android.ugc.network.observer.bean.DetectorParam;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06OM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OM extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ DetectorParam LLJJIJI;
    public final /* synthetic */ C06OF LLJJIJIIJIL;
    public final /* synthetic */ Function2<0BaT, HashMap<String, HashMap<String, Object>>, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<HashMap<String, Object>, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C06OM(long j, DetectorParam detectorParam, C06OF c06of, Function2<? super 0BaT, ? super HashMap<String, HashMap<String, Object>>, Unit> function2, Function1<? super HashMap<String, Object>, Unit> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = detectorParam;
        this.LLJJIJIIJIL = c06of;
        this.LLJJIJIL = function2;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        try {
            C123906Np.LIZ.remove(Long.valueOf(this.LL));
            0BL5.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
