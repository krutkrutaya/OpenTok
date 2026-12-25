package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0B9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B9I extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C0B97 LL;
    public final /* synthetic */ 06Ej LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC73270B8f LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0B9I(06Ej r2, InterfaceC73270B8f interfaceC73270B8f, C0B97 c0b97, String str) {
        super(1);
        this.LL = c0b97;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC73270B8f;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}
