package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C122640Q3a extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<C98340CaM<InterfaceC89410C2n>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122640Q3a(WeakReference<C98340CaM<InterfaceC89410C2n>> weakReference) {
        super(0);
        this.LL = weakReference;
    }

    public final Object invoke() {
        C98340CaM<InterfaceC89410C2n> c98340CaM = this.LL.get();
        if (c98340CaM != null) {
            c98340CaM.LJIIZILJ(null, 0KsP.EXPIRED);
        }
        return Unit.LIZ;
    }
}
