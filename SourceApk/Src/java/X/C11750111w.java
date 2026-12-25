package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.111w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11750111w implements Serializable {
    public static final int $stable = 0;
    public static final C11752111y Companion = new Object() { // from class: X.111y
    };
    public final String enterFrom;
    public final String sourceBtmToken;

    public C11750111w() {
        this(null, null);
    }

    public C11750111w(String str, String str2) {
        this.enterFrom = str;
        this.sourceBtmToken = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11750111w)) {
            return false;
        }
        C11750111w c11750111w = (C11750111w) obj;
        return Intrinsics.LJI(this.enterFrom, c11750111w.enterFrom) && Intrinsics.LJI(this.sourceBtmToken, c11750111w.sourceBtmToken);
    }

    public int hashCode() {
        String str = this.enterFrom;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.sourceBtmToken;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiOpenPageMobParams(enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", sourceBtmToken=");
        sbLIZ.append(this.sourceBtmToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
