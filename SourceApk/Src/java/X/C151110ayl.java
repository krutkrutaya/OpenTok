package X;

import java.util.Objects;
import java.util.Set;

/* renamed from: X.0ayl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C151110ayl {
    public final Set<String> LIZ;

    public C151110ayl(Set<String> set) {
        this.LIZ = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            try {
                if (C151110ayl.class == obj.getClass()) {
                    return Objects.equals(this.LIZ, ((C151110ayl) obj).LIZ);
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
