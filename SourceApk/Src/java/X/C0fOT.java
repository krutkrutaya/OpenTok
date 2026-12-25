package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FoT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FoT implements C0FoM {
    public final String LL;

    public C0FoT() {
        this(null);
    }

    public C0FoT(String str) {
        this.LL = str;
    }

    public final C0FoT copy(String str) {
        return new C0FoT(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0FoT) && Intrinsics.LJI(this.LL, ((C0FoT) obj).LL);
    }

    public final String getUrlString() {
        return this.LL;
    }

    public int hashCode() {
        String str = this.LL;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UrlStringAvatar(urlString=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
