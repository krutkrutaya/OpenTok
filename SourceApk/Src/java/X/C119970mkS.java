package X;

import kotlin.Unit;

/* JADX INFO: Add missing generic type declarations: [A, B, C] */
/* renamed from: X.0mkS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C119970mkS<A, B, C> extends C02zD implements C038Y<A, B, C, Unit> {
    public final /* synthetic */ 0EWp<RECEIVER> LL;
    public final /* synthetic */ C038Z<RECEIVER, A, B, C, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C119970mkS(0EWp<? extends RECEIVER> r2, C038Z<? super RECEIVER, ? super A, ? super B, ? super C, Unit> c038z) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = c038z;
    }

    @Override // X.C038Y
    public final Unit invoke(Object obj, Object obj2, Object obj3) {
        0EWu receiver = this.LL.getReceiver();
        if (receiver != null) {
            this.LLJJIJI.invoke(receiver, obj, obj2, obj3);
        }
        return Unit.LIZ;
    }
}
