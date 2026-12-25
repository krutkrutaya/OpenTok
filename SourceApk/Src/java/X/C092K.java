package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.092K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C092K {
    public final String LIZ;
    public final String LIZIZ;

    public C092K(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C092K.class != obj.getClass()) {
            return false;
        }
        C092K c092k = (C092K) obj;
        String str = this.LIZ;
        if (str != null) {
            if (!str.equals(c092k.LIZ)) {
                return false;
            }
        } else if (c092k.LIZ != null) {
            return false;
        }
        String str2 = this.LIZIZ;
        String str3 = c092k.LIZIZ;
        if (str2 != null) {
            if (!str2.equals(str3)) {
                return false;
            }
        } else if (str3 != null) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        String str2 = this.LIZIZ;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        String str = this.LIZ;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(str);
        sbLIZ.append(": ");
        String str3 = this.LIZIZ;
        if (str3 != null) {
            str2 = str3;
        }
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
