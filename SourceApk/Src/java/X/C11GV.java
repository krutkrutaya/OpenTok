package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11GV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11GV extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11GV(long j, String str, boolean z, String str2, String str3) {
        super(1);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("cache_hit", String.valueOf(this.LL));
        map.put("source_type", this.LLJJIJI);
        map.put("cache_age_ms", String.valueOf(this.LLJJIJIIJIL));
        map.put("enter_from", this.LLJJIJIL);
        map.put("scene", this.LLJJJ);
        return Unit.LIZ;
    }
}
