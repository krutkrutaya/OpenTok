package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0a8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C0a8E extends 03Js implements Function1<String, Unit> {
    public C0a8E(0cR5 r8) {
        super(1, r8, 0cR5.class, "defaultLog", "defaultLog(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        try {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QCExternalEffectDownloader ");
            sbLIZ.append(str);
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
