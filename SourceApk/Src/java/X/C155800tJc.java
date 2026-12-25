package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155800tJc {
    public static final C155800tJc LIZJ = new C155800tJc(0);
    public final String LIZ;
    public final boolean LIZIZ;

    public C155800tJc() {
        this(0);
    }

    public /* synthetic */ C155800tJc(int i) {
        this(null, false);
    }

    public C155800tJc(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public static C155800tJc LIZ(C155800tJc c155800tJc) {
        String str = c155800tJc.LIZ;
        c155800tJc.getClass();
        return new C155800tJc(str, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155800tJc)) {
            return false;
        }
        C155800tJc c155800tJc = (C155800tJc) obj;
        return Intrinsics.LJI(this.LIZ, c155800tJc.LIZ) && this.LIZIZ == c155800tJc.LIZIZ;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((str == null ? 0 : str.hashCode()) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Focus(focusedThoughtId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isDimActive=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
