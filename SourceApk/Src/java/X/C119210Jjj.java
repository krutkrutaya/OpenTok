package X;

import com.bytedance.otis.attribution.server.IAttributionApi;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119210Jjj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC119170Jjf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119210Jjj(C119180Jjg c119180Jjg) {
        super(0);
        this.LL = c119180Jjg;
    }

    public final Object invoke() {
        IAttributionApi iAttributionApi;
        03D3<String> r3;
        if (this.LL.LIZ().LIZ != null && (iAttributionApi = (IAttributionApi) C119190Jjh.LIZIZ.getValue()) != null && (r3 = iAttributionApi.reportAttribution(new TypedByteArray("application/octet-stream", this.LL.LIZ().LIZ, new String[0]), 10485760, (List) C318305Vs.LIZLLL.invoke())) != null) {
            r3.LJLI(new 0VHU(new C119220Jjk(this.LL)), new 0VHV(new C119230Jjl(this.LL)));
        }
        return Unit.LIZ;
    }
}
