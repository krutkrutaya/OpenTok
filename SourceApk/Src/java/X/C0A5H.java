package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a5H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a5H extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a5H(String str, boolean z, int i, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str2;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        r3.LIZLLL("path", this.LL);
        r3.LIZLLL("is_retry", Integer.valueOf(this.LLJJIJI ? 1 : 0));
        r3.LIZLLL("code", Integer.valueOf(this.LLJJIJIIJIL));
        String str = this.LLJJIJIL;
        if (str == null) {
            str = "";
        }
        r3.LIZLLL("message", str);
        return Unit.LIZ;
    }
}
