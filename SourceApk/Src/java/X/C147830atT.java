package X;

import java.io.Serializable;

/* renamed from: X.0atT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147830atT implements Serializable {
    public static final int $stable = 0;
    public final int height;
    public final int max;
    public final int min;
    public final float scale;
    public final int width;

    public C147830atT(int i, int i2) {
        this.width = i;
        this.height = i2;
        int iMax = Math.max(i, i2);
        this.max = iMax;
        int iMin = Math.min(i, i2);
        this.min = iMin;
        this.scale = iMax / iMin;
    }

    public final boolean isLargeOrEqualThan(C147830atT c147830atT, EnumC148670aup enumC148670aup) {
        int i = C147840atU.LIZ[enumC148670aup.ordinal()];
        if (i != 1) {
            if (i != 2) {
                throw new C422309uT();
            }
            if (this.max < c147830atT.max && this.min < c147830atT.min) {
                return false;
            }
        } else if (this.max < c147830atT.max || this.min < c147830atT.min) {
            return false;
        }
        return true;
    }

    public final C147830atT scaleMax(int i) {
        int i2 = (int) (i / this.scale);
        return this.width > this.height ? new C147830atT(i, i2) : new C147830atT(i2, i);
    }

    public final C147830atT scaleMin(int i) {
        int i2 = (int) (i * this.scale);
        return this.width > this.height ? new C147830atT(i2, i) : new C147830atT(i, i2);
    }

    public final C147830atT scaleTo(C147830atT c147830atT, EnumC148730auv enumC148730auv) {
        if (C147840atU.LIZIZ[enumC148730auv.ordinal()] != 1) {
            throw new C422309uT();
        }
        int i = this.max;
        int i2 = c147830atT.min;
        int i3 = i * i2;
        int i4 = this.min;
        int i5 = c147830atT.max;
        return i3 >= i4 * i5 ? scaleMax(i5) : scaleMin(i2);
    }
}
