package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Tor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C03070Tor {
    public final C0TnS LIZ;
    public final String LIZIZ;

    public C03070Tor(C0TnS c0TnS, String str) {
        this.LIZ = c0TnS;
        this.LIZIZ = str;
    }

    public final C0TpF LIZ() {
        return new C0TpF(this.LIZ.into(), this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03070Tor)) {
            return false;
        }
        C03070Tor c03070Tor = (C03070Tor) obj;
        return this.LIZ == c03070Tor.LIZ && Intrinsics.LJI(this.LIZIZ, c03070Tor.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkMicPosIdentity(posType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", value_=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
