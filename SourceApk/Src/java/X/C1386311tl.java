package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1386311tl extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1386311tl(boolean z, boolean z2, String str) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        0IQu r6 = (0IQu) obj;
        String str = this.LL ? "1" : "0";
        r6.getClass();
        r6.LJIIIIZZ = new Pair("is_crash", str);
        r6.LJIIIZ = new Pair("is_anim", this.LLJJIJI ? "1" : "0");
        String str2 = this.LLJJIJIIJIL;
        if (str2 != null) {
            r6.LJIIJ = new Pair("message", str2);
        }
        return Unit.LIZ;
    }
}
