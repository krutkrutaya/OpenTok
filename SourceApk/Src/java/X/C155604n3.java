package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04n3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C155604n3 extends 02zD implements Function1<Set<AbstractC095304dK<?>>, Unit> {
    public C155604n3() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Set) obj).add(new AbstractC095304dK<C156304nA>() { // from class: X.04n8
            public static final C156304nA LJIIIIZZ = new C156304nA();

            @Override // X.AbstractC095304dK
            public final 039O LJIILIIL() {
                return 06vx.DeviceInfo;
            }

            @Override // X.AbstractC095304dK
            public final C156304nA LJIILLIIL() {
                return new C156304nA();
            }

            @Override // X.AbstractC095304dK
            public final C156304nA LJIIZILJ() {
                C156304nA c156304nA = LJIIIIZZ;
                return c156304nA == null ? new C156304nA() : c156304nA;
            }

            @Override // X.AbstractC095304dK
            public final /* bridge */ /* synthetic */ boolean LJIJI(C156304nA c156304nA, C156304nA c156304nA2) {
                return false;
            }
        });
        return Unit.LIZ;
    }
}
