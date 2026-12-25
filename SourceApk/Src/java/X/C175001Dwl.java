package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175001Dwl extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ C175021Dwn LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Integer LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175001Dwl(C175021Dwn c175021Dwn, boolean z, long j, String str, String str2, Integer num, String str3) {
        super(1);
        this.LL = c175021Dwn;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = num;
        this.LLJJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0AEK r5 = (0AEK) obj;
        r5.LIZLLL("stage", "result");
        r5.LIZLLL("schema", this.LL.LIZ);
        r5.LIZLLL("url", this.LL.LIZIZ);
        r5.LIZLLL("success", Integer.valueOf(this.LLJJIJI ? 1 : 0));
        r5.LIZLLL("duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL));
        r5.LIZLLL("res_from", this.LLJJIJIL);
        r5.LIZLLL("resource_type", this.LLJJJ);
        Integer num = this.LLJJJIL;
        if (num != null) {
            r5.LIZLLL("error_code", Integer.valueOf(num.intValue()));
        }
        String str = this.LLJJJJ;
        if (str != null) {
            r5.LIZLLL("failure_reason", str);
        }
        return Unit.LIZ;
    }
}
