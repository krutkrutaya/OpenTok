package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11p7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1357511p7 extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Integer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1357511p7(String str, String str2, String str3, Integer num, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = num;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0IQu r4 = (0IQu) obj;
        r4.LIZ(this.LL ? 1 : 0, "load lynx status");
        Integer num = this.LLJJIJI;
        if (num != null) {
            r4.LIZIZ(num.intValue(), "lynx error code");
        }
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            r4.LJIIIIZZ = new Pair("biz_type", str);
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            r4.LJIIIZ = new Pair("url", str2);
        }
        String str3 = this.LLJJJ;
        if (str3 != null) {
            r4.LJIIJ = new Pair("reason", str3);
        }
        return Unit.LIZ;
    }
}
