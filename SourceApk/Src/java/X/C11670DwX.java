package X;

import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C11670DwX {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Set<String> LIZ;
    public final Set<String> LIZIZ;
    public final Set<String> LIZJ;

    public C11670DwX() {
        this(null, null, null, 7);
    }

    public C11670DwX(Set<String> set, Set<String> set2, Set<String> set3) {
        this.LIZ = set;
        this.LIZIZ = set2;
        this.LIZJ = set3;
    }

    public C11670DwX(Set set, Set set2, Set set3, int i) {
        this((i & 1) != 0 ? 03D8.INSTANCE : set, (i & 2) != 0 ? 03D8.INSTANCE : set2, (i & 4) != 0 ? 03D8.INSTANCE : set3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11670DwX)) {
            return false;
        }
        C11670DwX c11670DwX = (C11670DwX) obj;
        return Intrinsics.LJI(this.LIZ, c11670DwX.LIZ) && Intrinsics.LJI(this.LIZIZ, c11670DwX.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11670DwX.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        return "TaskFields(host=" + this.LIZ + ", common=" + this.LIZIZ + ", aspect=" + this.LIZJ + ")";
    }
}
