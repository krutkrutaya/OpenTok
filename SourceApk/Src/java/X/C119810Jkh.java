package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jkh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119810Jkh {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final String LIZIZ;

    public C119810Jkh(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C119810Jkh)) {
            return false;
        }
        C119810Jkh c119810Jkh = (C119810Jkh) obj;
        return Intrinsics.LJI(this.LIZ, c119810Jkh.LIZ) && Intrinsics.LJI(this.LIZIZ, c119810Jkh.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('/');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
