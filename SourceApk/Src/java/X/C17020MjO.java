package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MjO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C17020MjO extends 02zD implements Function1<0wKg, Unit> {
    public final /* synthetic */ 0Lij LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17020MjO(0Lij r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0wKg r3 = (0wKg) obj;
        this.LL.LJJIJ = r3;
        if (0LiR.LIZ((0LiT) this.LL.LJIILL.getValue())) {
            this.LL.LJJIZ(new C17010MjN(r3));
            this.LL.LJIL(0LiT.RECORD_FINISHED);
        }
        return Unit.LIZ;
    }
}
