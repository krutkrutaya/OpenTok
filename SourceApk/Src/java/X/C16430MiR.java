package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0MiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16430MiR {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list) {
        Unit unit;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                ((InterfaceC09420MTe) it2.next()).run();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }
}
