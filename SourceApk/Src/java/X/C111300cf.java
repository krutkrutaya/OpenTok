package X;

import androidx.savedstate.Recreator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C111300cf {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.025x] */
    public static C111400cg LIZ(final InterfaceC397401hi interfaceC397401hi) {
        return new C111400cg(new C127700fJ(interfaceC397401hi, new Function0() { // from class: X.025x
            public final Object invoke() {
                InterfaceC397401hi interfaceC397401hi2 = interfaceC397401hi;
                interfaceC397401hi2.getLifecycle().addObserver(new Recreator(interfaceC397401hi2));
                return Unit.LIZ;
            }
        }));
    }
}
