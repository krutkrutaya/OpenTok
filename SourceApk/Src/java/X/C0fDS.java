package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0FDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FDS {
    public static final boolean LIZ;

    static {
        LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "show_suggest_search_words", true) != 0;
    }

    public static final int LIZ(Function0<Boolean> function0, Function0<Boolean> function02) {
        return ((Boolean) function0.invoke()).booleanValue() ? ((Boolean) function02.invoke()).booleanValue() ? 1 : 0 : LIZ ? 1 : 0;
    }
}
