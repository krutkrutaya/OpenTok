package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16R4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16R4 extends 02zD implements Function1<140U, Unit> {
    public final /* synthetic */ C16QU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16R4(C16QU c16qu) {
        super(1);
        this.LL = c16qu;
    }

    public final Object invoke(Object obj) {
        140U r8 = (140U) obj;
        this.LL.LJI(1, r8.LIZIZ, r8.LIZJ, new Exception(r8.LJFF), null);
        return Unit.LIZ;
    }
}
