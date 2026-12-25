package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lsb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C100180Lsb extends 02zD implements Function1<C99700Lrp<Object>, Unit> {
    public final /* synthetic */ InterfaceC72520Kp5<Object> LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100180Lsb(InterfaceC72520Kp5<Object> interfaceC72520Kp5, Object obj, boolean z) {
        super(1);
        this.LL = interfaceC72520Kp5;
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T extends java.lang.Comparable<? super T>, java.lang.Object] */
    public final Object invoke(Object obj) {
        C99700Lrp c99700Lrp = (C99700Lrp) obj;
        c99700Lrp.LIZ = this.LL;
        c99700Lrp.LIZIZ = this.LLJJIJI;
        c99700Lrp.LIZJ = this.LLJJIJIIJIL ? EnumC99710Lrq.GREATER_THAN : EnumC99710Lrq.GREATER_THAN_OR_EQUAL_TO;
        return Unit.LIZ;
    }
}
