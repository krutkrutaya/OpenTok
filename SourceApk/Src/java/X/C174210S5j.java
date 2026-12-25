package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0S5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174210S5j extends 02zD implements Function1<Map<String, String>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174210S5j(String str, String str2, String str3, boolean z) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = z;
    }

    public final Object invoke(Object obj) {
        Map map = (Map) obj;
        map.put("enter_from", this.LL);
        map.put("aweme_id", this.LLJJIJI);
        map.put("industry", this.LLJJIJIIJIL);
        map.put("is_industry_supported", String.valueOf(this.LLJJIJIL));
        return Unit.LIZ;
    }
}
