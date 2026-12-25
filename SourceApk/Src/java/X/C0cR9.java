package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0CR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CR9 implements Serializable {
    public final String authorId;
    public final String groupId;
    public final Boolean isFeedCollected;
    public final Boolean isFeedCommentClicked;
    public final Boolean isFeedForwardClicked;
    public final Boolean isFeedLiked;

    public C0CR9() {
        this(null, null, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    }

    public C0CR9(String str, String str2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.authorId = str;
        this.groupId = str2;
        this.isFeedLiked = bool;
        this.isFeedCollected = bool2;
        this.isFeedCommentClicked = bool3;
        this.isFeedForwardClicked = bool4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0CR9)) {
            return false;
        }
        C0CR9 c0cr9 = (C0CR9) obj;
        return Intrinsics.LJI(this.authorId, c0cr9.authorId) && Intrinsics.LJI(this.groupId, c0cr9.groupId) && Intrinsics.LJI(this.isFeedLiked, c0cr9.isFeedLiked) && Intrinsics.LJI(this.isFeedCollected, c0cr9.isFeedCollected) && Intrinsics.LJI(this.isFeedCommentClicked, c0cr9.isFeedCommentClicked) && Intrinsics.LJI(this.isFeedForwardClicked, c0cr9.isFeedForwardClicked);
    }

    public int hashCode() {
        String str = this.authorId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.groupId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isFeedLiked;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isFeedCollected;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isFeedCommentClicked;
        int iHashCode5 = (iHashCode4 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isFeedForwardClicked;
        return iHashCode5 + (bool4 != null ? bool4.hashCode() : 0);
    }

    public final Boolean isFeedCollected() {
        return this.isFeedCollected;
    }

    public final Boolean isFeedCommentClicked() {
        return this.isFeedCommentClicked;
    }

    public final Boolean isFeedForwardClicked() {
        return this.isFeedForwardClicked;
    }

    public final Boolean isFeedLiked() {
        return this.isFeedLiked;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchVideoModel(authorId=");
        sbLIZ.append(this.authorId);
        sbLIZ.append(", groupId=");
        sbLIZ.append(this.groupId);
        sbLIZ.append(", isFeedLiked=");
        sbLIZ.append(this.isFeedLiked);
        sbLIZ.append(", isFeedCollected=");
        sbLIZ.append(this.isFeedCollected);
        sbLIZ.append(", isFeedCommentClicked=");
        sbLIZ.append(this.isFeedCommentClicked);
        sbLIZ.append(", isFeedForwardClicked=");
        sbLIZ.append(this.isFeedForwardClicked);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
