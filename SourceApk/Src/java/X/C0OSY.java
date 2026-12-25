package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oSY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSY {
    public static final boolean LIZ(1SgD r2) {
        return r2.LJIIL((String) null, 0x9E.class) != null;
    }

    public static final <T extends 0xOf> void LIZIZ(1SgD r2, Class<T> cls, Function1<? super T, Unit> function1) {
        if (r2.LJIIL((String) null, 0x9E.class) != null) {
            01Dc.LIZ(r2, cls, function1);
        } else {
            function1.invoke(r2.LJII(cls, (String) null));
        }
    }
}
