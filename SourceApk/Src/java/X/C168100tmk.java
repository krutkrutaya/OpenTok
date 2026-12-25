package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tmk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168100tmk {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C168100tmk(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C168100tmk)) {
            return false;
        }
        C168100tmk c168100tmk = (C168100tmk) obj;
        return Intrinsics.LJI(this.LIZ, c168100tmk.LIZ) && Intrinsics.LJI(this.LIZIZ, c168100tmk.LIZIZ) && Intrinsics.LJI(this.LIZJ, c168100tmk.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StayTimeGidAttribution(lastPlayGid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", lastPagePlayGid=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastPageName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
