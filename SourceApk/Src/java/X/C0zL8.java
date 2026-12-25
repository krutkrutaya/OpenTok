package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZL8 extends 02zD implements Function1<0AEK, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZL8(String str, String str2, String str3) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
    }

    public final Object invoke(Object obj) {
        0AEK r3 = (0AEK) obj;
        String str = this.LL;
        if (str != null) {
            r3.LIZLLL("path", str);
        }
        r3.LIZLLL("url", this.LLJJIJI);
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            r3.LIZLLL("ec_biz_scene", str2);
        }
        return Unit.LIZ;
    }
}
