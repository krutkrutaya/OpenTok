package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0F31, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F31 extends 02zD implements Function0<C0F3F> {
    public final /* synthetic */ C39930F2l LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F31(C39930F2l c39930F2l) {
        super(0);
        this.LL = c39930F2l;
    }

    public final Object invoke() {
        final C39930F2l c39930F2l = this.LL;
        return new 06ci() { // from class: X.0F3F
            public final void LJFF(Object obj, Object obj2) {
                int value = (((04j8) obj2).LIZ == 04jK.Low ? EnumC40060F2y.IDLE : EnumC40060F2y.CPU_BUSY).getValue();
                C39930F2l c39930F2l2 = c39930F2l;
                int value2 = EnumC40060F2y.CPU_BUSY.getValue();
                int i = c39930F2l2.LJ;
                c39930F2l2.LJ(i, ((~value2) & i) + value);
            }
        };
    }
}
