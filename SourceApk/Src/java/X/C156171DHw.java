package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DHw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156171DHw extends C1DI2 {
    public final String LIZ;
    public final String LIZIZ;

    public C156171DHw(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156171DHw)) {
            return false;
        }
        C156171DHw c156171DHw = (C156171DHw) obj;
        return Intrinsics.LJI(this.LIZ, c156171DHw.LIZ) && Intrinsics.LJI(this.LIZIZ, c156171DHw.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContainerPrepared(templateName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateUrl=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
