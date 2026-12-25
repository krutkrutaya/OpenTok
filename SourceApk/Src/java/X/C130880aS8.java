package X;

import android.content.res.Resources;

/* renamed from: X.0aS8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C130880aS8 implements 0Hq0 {
    public final int LIZ;
    public final int LIZIZ;
    public String LIZJ;

    public C130880aS8(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final String LIZ() throws Resources.NotFoundException {
        String str = this.LIZJ;
        if (str != null) {
            return str;
        }
        int i = this.LIZ;
        int i2 = this.LIZIZ;
        int i3 = i < i2 ? 2131755382 : 2131755383;
        int iMin = Math.min(i, i2);
        String quantityString = 03f8.LIZIZ.getApplicationContext().getResources().getQuantityString(i3, iMin, Integer.valueOf(iMin));
        this.LIZJ = quantityString;
        return quantityString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C130880aS8)) {
            return false;
        }
        C130880aS8 c130880aS8 = (C130880aS8) obj;
        return this.LIZ == c130880aS8.LIZ && this.LIZIZ == c130880aS8.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NMembersTypingData(numTyping=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", numAccuracy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
