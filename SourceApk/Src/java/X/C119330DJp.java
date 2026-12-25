package X;

import java.util.Collections;
import java.util.Map;

/* renamed from: X.0DJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119330DJp {
    public final String LIZ;
    public final Map<Class<?>, Object> LIZIZ;

    public C119330DJp(String str, Map<Class<?>, Object> map) {
        this.LIZ = str;
        this.LIZIZ = map;
    }

    public static 1ZIp LIZ(String str) {
        return new 1ZIp(str);
    }

    public static C119330DJp LIZIZ(String str) {
        return new C119330DJp(str, Collections.emptyMap());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119330DJp)) {
            return false;
        }
        C119330DJp c119330DJp = (C119330DJp) obj;
        return this.LIZ.equals(c119330DJp.LIZ) && this.LIZIZ.equals(c119330DJp.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FieldDescriptor{name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", properties=");
        sbLIZ.append(this.LIZIZ.values());
        sbLIZ.append("}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
