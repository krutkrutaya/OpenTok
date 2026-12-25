package X;

import kotlin.Unit;

/* JADX INFO: Add missing generic type declarations: [A, B, C, D, E] */
/* renamed from: X.0mkT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119980mkT<A, B, C, D, E> extends C02zD implements C039F<A, B, C, D, E, Unit> {
    public final /* synthetic */ 0EWp<RECEIVER> LL;
    public final /* synthetic */ InterfaceC0243038a<RECEIVER, A, B, C, D, E, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119980mkT(0EWp<? extends RECEIVER> r2, InterfaceC0243038a<? super RECEIVER, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        super(5);
        this.LL = r2;
        this.LLJJIJI = interfaceC0243038a;
    }

    @Override // X.C039F
    public final Unit invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        0EWu receiver = this.LL.getReceiver();
        if (receiver != null) {
            this.LLJJIJI.invoke(receiver, obj, obj2, obj3, obj4, obj5);
        }
        return Unit.LIZ;
    }
}
