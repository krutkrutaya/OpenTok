package X;

import java.util.LinkedHashMap;

/* renamed from: X.1DHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156011DHg {
    public final LinkedHashMap<Class<?>, Object> LIZ = new LinkedHashMap<>();

    public final C156021DHh LIZ() {
        return this.LIZ.isEmpty() ? C156021DHh.LIZIZ : new C156021DHh(02y9.LJIJJLI(this.LIZ));
    }

    public final void LIZIZ(Class cls, Object obj) {
        if (!cls.isInstance(obj)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Capability must implement its registered type: ");
            sbLIZ.append(cls.getName());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (!(!C168671DmY.LIZ(cls))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Capability type is reserved by Myna: ");
            sbLIZ2.append(cls.getName());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        if (!this.LIZ.containsKey(cls)) {
            this.LIZ.put(cls, obj);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Capability type is already registered: ");
        sbLIZ3.append(cls.getName());
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        strLIZIZ3.toString();
        throw new IllegalArgumentException(strLIZIZ3);
    }
}
