package X;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10K6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10K6 implements Serializable {
    public final String avatarUrl;
    public final String content;
    public final String date;
    public final String id;
    public final List<String> imageUrls;
    public final Float rating;
    public final String starDisplay;
    public final String userName;

    public C10K6(String str, String str2, String str3, Float f, String str4, String str5, String str6, List<String> list) {
        this.id = str;
        this.avatarUrl = str2;
        this.userName = str3;
        this.rating = f;
        this.starDisplay = str4;
        this.date = str5;
        this.content = str6;
        this.imageUrls = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10K6)) {
            return false;
        }
        C10K6 c10k6 = (C10K6) obj;
        return Intrinsics.LJI(this.id, c10k6.id) && Intrinsics.LJI(this.avatarUrl, c10k6.avatarUrl) && Intrinsics.LJI(this.userName, c10k6.userName) && Intrinsics.LJI(this.rating, c10k6.rating) && Intrinsics.LJI(this.starDisplay, c10k6.starDisplay) && Intrinsics.LJI(this.date, c10k6.date) && Intrinsics.LJI(this.content, c10k6.content) && Intrinsics.LJI(this.imageUrls, c10k6.imageUrls);
    }

    public int hashCode() {
        int iHashCode = ((this.id.hashCode() * 31) + this.avatarUrl.hashCode()) * 31;
        String str = this.userName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Float f = this.rating;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        String str2 = this.starDisplay;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.date;
        return ((((iHashCode4 + (str3 != null ? str3.hashCode() : 0)) * 31) + this.content.hashCode()) * 31) + this.imageUrls.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PdpReviewState(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", avatarUrl=");
        sbLIZ.append(this.avatarUrl);
        sbLIZ.append(", userName=");
        sbLIZ.append(this.userName);
        sbLIZ.append(", rating=");
        sbLIZ.append(this.rating);
        sbLIZ.append(", starDisplay=");
        sbLIZ.append(this.starDisplay);
        sbLIZ.append(", date=");
        sbLIZ.append(this.date);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", imageUrls=");
        sbLIZ.append(this.imageUrls);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
