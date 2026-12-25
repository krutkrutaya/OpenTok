package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZLI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZLI extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZLI(long j, String str, boolean z, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = z;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("ec_biz_scene", this.LL);
        r3.LIZLLL("bitmap_cache_key", this.LLJJIJI);
        r3.LIZLLL("duration", Long.valueOf(this.LLJJIJIIJIL));
        r3.LIZLLL("is_success", Integer.valueOf(this.LLJJIJIL ? 1 : 0));
        String str = this.LLJJJ;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("error_msg", str);
        return Unit.LIZ;
    }
}
