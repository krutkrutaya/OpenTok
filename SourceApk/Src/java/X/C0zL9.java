package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZL9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL9 extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZL9(String str, String str2, String str3, Integer num, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("is_success", Integer.valueOf(this.LL ? 1 : 0));
        Integer num = this.LLJJIJI;
        if (num != null) {
            r3.LIZLLL("err_code", Integer.valueOf(num.intValue()));
        }
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            r3.LIZLLL("err_msg", str);
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            r3.LIZLLL("url", str2);
        }
        String str3 = this.LLJJJ;
        if (str3 != null) {
            r3.LIZLLL("schema", str3);
        }
        return Unit.LIZ;
    }
}
