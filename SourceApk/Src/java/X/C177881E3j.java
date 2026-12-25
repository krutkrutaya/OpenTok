package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1E3j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177881E3j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0HrM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177881E3j(0HrM r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image preload finished, image:");
        0AVU r0 = this.LL.LLJJJ;
        sbLIZ.append(r0 != null ? r0.LJFF() : null);
        0AJU.LJII("PreLoader", 02y4.LIZIZ(sbLIZ), false);
        return Unit.LIZ;
    }
}
