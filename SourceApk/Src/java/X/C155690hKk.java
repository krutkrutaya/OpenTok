package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155690hKk {
    public final Function0<Long> LIZ = 0chq.LL;
    public final Map<EnumC155930hL8, Long> LIZIZ = new LinkedHashMap();
    public boolean LIZJ;

    public C155690hKk(int i) {
    }

    public final boolean LIZ(EnumC155930hL8 enumC155930hL8) {
        Long l = (Long) ((LinkedHashMap) this.LIZIZ).get(enumC155930hL8);
        if (l != null) {
            return ((Number) this.LIZ.invoke()).longValue() - l.longValue() < 7000;
        }
        return false;
    }
}
