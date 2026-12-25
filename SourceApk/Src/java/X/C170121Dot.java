package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170121Dot extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170121Dot(int i, int i2, long j, long j2, String str, boolean z, boolean z2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = z2;
        this.LLJJJIL = str;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj) {
        0AEK r5 = (0AEK) obj;
        r5.LIZJ("duration", Long.valueOf(this.LL - this.LLJJIJI));
        r5.LIZJ("has_first_screen_data", Integer.valueOf(this.LLJJIJIIJIL ? 1 : 0));
        r5.LIZJ("is_preload", Integer.valueOf(this.LLJJIJIL));
        r5.LIZJ("is_gecko_cache", Integer.valueOf(this.LLJJJ ? 1 : 0));
        String str = this.LLJJJIL;
        if (str == null) {
            str = "not found";
        }
        r5.LIZJ("brick_schema", str);
        r5.LIZJ("brick_name", Integer.valueOf(this.LLJJJJ));
        return Unit.LIZ;
    }
}
