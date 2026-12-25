package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b0O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152120b0O {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C152120b0O(String str, String str2, int i) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152120b0O)) {
            return false;
        }
        C152120b0O c152120b0O = (C152120b0O) obj;
        return Intrinsics.LJI(this.LIZ, c152120b0O.LIZ) && Intrinsics.LJI(this.LIZIZ, c152120b0O.LIZIZ) && this.LIZJ == c152120b0O.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishPreloadRecord(layout=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cacheCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
