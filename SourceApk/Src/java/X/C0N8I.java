package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0N8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N8I implements Serializable {
    public final float rating;
    public final String ratingText;
    public final Integer reviewCount;
    public final String reviewCountText;
    public final boolean reviewCountVisible;

    public C0N8I(float f, String str, Integer num, String str2, boolean z) {
        this.rating = f;
        this.ratingText = str;
        this.reviewCount = num;
        this.reviewCountText = str2;
        this.reviewCountVisible = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0N8I)) {
            return false;
        }
        C0N8I c0n8i = (C0N8I) obj;
        return Float.compare(this.rating, c0n8i.rating) == 0 && Intrinsics.LJI(this.ratingText, c0n8i.ratingText) && Intrinsics.LJI(this.reviewCount, c0n8i.reviewCount) && Intrinsics.LJI(this.reviewCountText, c0n8i.reviewCountText) && this.reviewCountVisible == c0n8i.reviewCountVisible;
    }

    public int hashCode() {
        int iFloatToIntBits = ((Float.floatToIntBits(this.rating) * 31) + this.ratingText.hashCode()) * 31;
        Integer num = this.reviewCount;
        return ((((iFloatToIntBits + (num == null ? 0 : num.hashCode())) * 31) + this.reviewCountText.hashCode()) * 31) + 00fM.T2(this.reviewCountVisible);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReviewRatingHeaderState(rating=");
        sbLIZ.append(this.rating);
        sbLIZ.append(", ratingText=");
        sbLIZ.append(this.ratingText);
        sbLIZ.append(", reviewCount=");
        sbLIZ.append(this.reviewCount);
        sbLIZ.append(", reviewCountText=");
        sbLIZ.append(this.reviewCountText);
        sbLIZ.append(", reviewCountVisible=");
        sbLIZ.append(this.reviewCountVisible);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
