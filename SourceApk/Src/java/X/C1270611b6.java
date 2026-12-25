package X;

import java.io.Serializable;

/* renamed from: X.11b6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1270611b6 implements Serializable {
    public final double latitude;
    public final double longitude;

    public C1270611b6() {
        this(0.0d, 0.0d);
    }

    public C1270611b6(double d, double d2) {
        this.latitude = d;
        this.longitude = d2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1270611b6)) {
            return false;
        }
        C1270611b6 c1270611b6 = (C1270611b6) obj;
        return Double.compare(this.latitude, c1270611b6.latitude) == 0 && Double.compare(this.longitude, c1270611b6.longitude) == 0;
    }

    public int hashCode() {
        return (00fM.R2(this.latitude) * 31) + 00fM.R2(this.longitude);
    }
}
