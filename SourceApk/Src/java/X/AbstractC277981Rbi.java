package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rbi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC277981Rbi {
    public boolean equals(Object obj) {
        if (obj instanceof AbstractC277981Rbi) {
            return Intrinsics.LJI(toString(), obj.toString());
        }
        return false;
    }

    public int hashCode() {
        return getClass().hashCode();
    }
}
