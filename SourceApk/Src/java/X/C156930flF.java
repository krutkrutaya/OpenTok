package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0flF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C156930flF extends 03Js implements Function0<Unit> {
    public final /* synthetic */ 03KJ<06FY> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156930flF(03KJ<06FY> r7) {
        super(0, 07v7.class, "dismiss", "create$dismiss(Lkotlin/jvm/internal/Ref$ObjectRef;)V", 0);
        this.LL = r7;
    }

    public final Object invoke() {
        06FY r0 = (06FY) this.LL.element;
        if (r0 != null) {
            r0.dismiss();
        }
        return Unit.LIZ;
    }
}
