package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dt8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110860dt8 implements Serializable {
    public final String icon;
    public final String text;

    public C110860dt8(String str, String str2) {
        this.icon = str;
        this.text = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C110860dt8)) {
            return false;
        }
        C110860dt8 c110860dt8 = (C110860dt8) obj;
        return Intrinsics.LJI(this.icon, c110860dt8.icon) && Intrinsics.LJI(this.text, c110860dt8.text);
    }

    public int hashCode() {
        return (this.icon.hashCode() * 31) + this.text.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpKeySellingPointState(icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
