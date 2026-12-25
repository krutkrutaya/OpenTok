package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.00Mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C060100Mr {
    public final Set<C060000Mq> LIZ = new HashSet();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C060100Mr.class != obj.getClass()) {
            return false;
        }
        return this.LIZ.equals(((C060100Mr) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
