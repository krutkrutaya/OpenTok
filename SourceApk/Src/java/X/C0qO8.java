package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QO8 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<0Mbi<InterfaceC89410C2n>> LL;
    public final /* synthetic */ C89380C2k<Object, InterfaceC89410C2n> LLJJIJI;
    public final /* synthetic */ C0C33 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QO8(WeakReference<0Mbi<InterfaceC89410C2n>> weakReference, C89380C2k<Object, InterfaceC89410C2n> c89380C2k, C0C33 c0c33) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = c89380C2k;
        this.LLJJIJIIJIL = c0c33;
    }

    public final Object invoke() {
        AbstractC83600Brg abstractC83600Brg = this.LL.get();
        if (abstractC83600Brg != null) {
            C89380C2k<Object, InterfaceC89410C2n> c89380C2k = this.LLJJIJI;
            c89380C2k.LJIJ.LJI(this.LLJJIJIIJIL, abstractC83600Brg, 0KsP.EXPIRED);
        }
        return Unit.LIZ;
    }
}
