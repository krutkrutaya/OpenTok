package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Py7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Py7 extends 02zD implements Function1<0AJw, Unit> {
    public final /* synthetic */ 0AGm LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Py7(0AGm r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0AJw r3 = (0AJw) obj;
        0AGm r1 = this.LL;
        r3.LIZ = r1;
        r3.LIZJ = r1 == 0AGm.CONTACT ? 0AK0.BLACK_BACKGROUND_ACTUAL_DIALOG_USER : 0AK0.DIALOG_ACTUAL_AND_USER;
        r3.LIZLLL = false;
        return Unit.LIZ;
    }
}
