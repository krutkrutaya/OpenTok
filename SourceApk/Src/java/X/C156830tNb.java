package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tNb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156830tNb {
    public final String LIZ;
    public final String LIZIZ;

    public C156830tNb(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156830tNb)) {
            return false;
        }
        C156830tNb c156830tNb = (C156830tNb) obj;
        return Intrinsics.LJI(this.LIZ, c156830tNb.LIZ) && Intrinsics.LJI(this.LIZIZ, c156830tNb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutFeedKey(enterFromMerge=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
