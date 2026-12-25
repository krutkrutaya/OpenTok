package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175720SBe extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175720SBe(int i, String str, long j, String str2, String str3, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("success", String.valueOf(this.LL));
        map.put("duration_ms", String.valueOf(this.LLJJIJI));
        map.put("response_code", String.valueOf(this.LLJJIJIIJIL));
        map.put("error_msg", this.LLJJIJIL);
        map.put("enter_from", this.LLJJJ);
        map.put("scene", this.LLJJJIL);
        return Unit.LIZ;
    }
}
