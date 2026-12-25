package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gF2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113710gF2 extends C85860LPh {
    public final String LIZJ;
    public final List<StickerItem> LIZLLL;

    public C113710gF2(String str, List<StickerItem> list) {
        super(EnumC85870LPi.PHOTO_COMMENT_STICKER_RECOMMENDATION_MESSAGE);
        this.LIZJ = str;
        this.LIZLLL = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C113710gF2)) {
            return false;
        }
        C113710gF2 c113710gF2 = (C113710gF2) obj;
        return Intrinsics.LJI(this.LIZJ, c113710gF2.LIZJ) && Intrinsics.LJI(this.LIZLLL, c113710gF2.LIZLLL);
    }

    public final int hashCode() {
        return (this.LIZJ.hashCode() * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoCommentStickerRecommendationMessageTask(awemeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", stickers=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
