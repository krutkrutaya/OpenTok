package X;

import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.0D6b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115810D6b {
    public static void LIZ(InterfaceC114730D1x interfaceC114730D1x, C95320CPg c95320CPg) {
        Unit unit;
        if (!C0D6Z.LJI) {
            0JJw.LIZIZ(0JLt.COMMON, 0JLW.SEARCH_CONTEXT, new IllegalStateException(), "SearchSignalRepositoryInit", C754102y9.LJII(), C754102y9.LJII(), "search");
        }
        try {
            Iterator<C0D6Z<?>> it = C0D6Z.LJFF.iterator();
            while (it.hasNext()) {
                it.next().LIZJ(interfaceC114730D1x, c95320CPg == null ? new C95320CPg(new C95770CQz("discovery", null, true, true, "", "", 0, 0, false, "", "", ""), new C0CRA(null, null, null), new C0CR9(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE), new C0CRH(null, "", Boolean.FALSE, ""), new C95600CQi(0L), new C0CRI(new C94980CNy(null, null, null, null, null), false, "", false, false, "", "", "", "", "", "", "", null, "", null, "", null, null, false, null, null, false, null, "", null), new C0CRN("", null, null, null, null, null)) : c95320CPg);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            0JJw.LIZIZ(0JLt.COMMON, 0JLW.SEARCH_CONTEXT, new IllegalStateException(), "SearchSignalRepositoryInitDispatchAction", C754102y9.LJII(), C754102y9.LJII(), "search");
        }
    }
}
