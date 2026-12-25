package X;

import android.graphics.Color;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183110i7c {
    public final String LIZ;
    public final String LIZIZ;

    public C183110i7c(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final Pair<Integer, Integer> LIZ(boolean z) {
        Integer numLJFF = C183090i7a.LJFF(this.LIZ);
        if (numLJFF == null) {
            return null;
        }
        int iIntValue = numLJFF.intValue();
        Integer numLJFF2 = C183090i7a.LJFF(this.LIZIZ);
        if (numLJFF2 == null) {
            return null;
        }
        int iIntValue2 = numLJFF2.intValue();
        if (z) {
            iIntValue2 = Color.argb(77, (16711680 & iIntValue2) >> 16, (65280 & iIntValue2) >> 8, iIntValue2 & 255);
        }
        return new Pair<>(Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183110i7c)) {
            return false;
        }
        C183110i7c c183110i7c = (C183110i7c) obj;
        return Intrinsics.LJI(this.LIZ, c183110i7c.LIZ) && Intrinsics.LJI(this.LIZIZ, c183110i7c.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeadlineModeColors(textColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", strokeOrBgColor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
