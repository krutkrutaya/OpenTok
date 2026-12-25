package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06f7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C187906f7 implements Function1<C168506bz, Boolean> {
    public final InterfaceC164006bG LL;

    public C187906f7(InterfaceC164006bG interfaceC164006bG) {
        this.LL = interfaceC164006bG;
    }

    public final Object invoke(Object obj) {
        InterfaceC164006bG interfaceC164006bG = ((C168506bz) obj).LJ;
        return Intrinsics.LJI(interfaceC164006bG, this.LL) ? Boolean.TRUE : interfaceC164006bG instanceof C164706bN ? Boolean.valueOf(Intrinsics.LJI(((C164706bN) interfaceC164006bG).LIZJ.getValue(), this.LL)) : Boolean.FALSE;
    }
}
