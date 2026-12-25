package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1E9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C179471E9m extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ 0AcU LLJJJIL;
    public final /* synthetic */ C06L3 LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179471E9m(int i, String str, String str2, String str3, String str4, 0AcU r7, C06L3 c06l3, Map<String, ? extends Object> map) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = r7;
        this.LLJJJJ = c06l3;
        this.LLJJJJJIL = map;
    }

    public final Object invoke(Object obj) {
        0AEK r4 = (0AEK) obj;
        0AEz.LIZ(r4);
        r4.LIZLLL("error_code", Integer.valueOf(this.LL));
        r4.LIZLLL("error_msg", this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "";
        }
        r4.LIZLLL("path", str);
        r4.LIZLLL("page_name", this.LLJJIJIL);
        String str2 = this.LLJJJ;
        if (str2 == null) {
            str2 = "";
        }
        r4.LIZLLL("host", str2);
        String str3 = ((0Abc) this.LLJJJIL).traceCode;
        r4.LIZLLL("log_id", str3 != null ? str3 : "");
        C06L3 c06l3 = this.LLJJJJ;
        if (c06l3 instanceof 08Cd) {
            r4.LIZLLL("duration", Long.valueOf(c06l3.LJIILLIIL));
            r4.LIZLLL("is_socket_reused", Integer.valueOf(this.LLJJJJ.LJJI ? 1 : 0));
        }
        Map<String, Object> map = this.LLJJJJJIL;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                r4.LIZLLL(entry.getKey(), entry.getValue());
            }
        }
        return Unit.LIZ;
    }
}
