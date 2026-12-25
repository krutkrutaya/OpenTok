package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLD extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ Long LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Long LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLD(int i, int i2, Integer num, Integer num2, Long l, Long l2, String str, String str2, String str3, String str4, List list) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = num;
        this.LLJJJIL = list;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = l;
        this.LLJJJJLIIL = str4;
        this.LLJJL = l2;
        this.LLJJLIIIJLLLLLLLZ = i2;
    }

    public final Object invoke(Object obj) {
        0AEK r12 = (0AEK) obj;
        r12.LIZLLL("EVENT_ORIGIN_FEATURE", "TEMAI");
        r12.LIZLLL("type", Integer.valueOf(this.LL));
        String str = this.LLJJIJI;
        if (str != null) {
            r12.LIZLLL("enter_from", str);
        }
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            r12.LIZLLL("author_id", str2);
        }
        String str3 = this.LLJJIJIL;
        if (str3 != null) {
            r12.LIZLLL("group_id", str3);
        }
        Integer num = this.LLJJJ;
        if (num != null) {
            num.intValue();
            r12.LIZLLL("req_type", num);
        }
        r12.LIZLLL("product_ids", 03SI.LJJLIIIJLJLI(this.LLJJJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        Integer num2 = this.LLJJJ;
        if (num2 != null) {
            num2.intValue();
            r12.LIZLLL("req_type", num2);
        }
        Integer num3 = this.LLJJJJ;
        if (num3 != null) {
            r12.LIZLLL("error_code", Integer.valueOf(num3.intValue()));
        }
        Long l = this.LLJJJJJIL;
        if (l != null) {
            r12.LIZLLL("duration", Long.valueOf(l.longValue()));
        }
        String str4 = this.LLJJJJLIIL;
        if (str4 != null) {
            r12.LIZLLL("log_id", str4);
        }
        Long l2 = this.LLJJL;
        if (l2 != null) {
            r12.LIZLLL("click_duration", Long.valueOf(l2.longValue()));
        }
        r12.LIZLLL("scene", Integer.valueOf(this.LLJJLIIIJLLLLLLLZ));
        return Unit.LIZ;
    }
}
