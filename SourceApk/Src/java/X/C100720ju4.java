package X;

import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ju4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100720ju4 {
    public final C100610jtt LIZ;
    public final ECRichText LIZIZ;
    public final String LIZJ;

    public C100720ju4() {
        this(null, null, null);
    }

    public C100720ju4(C100610jtt c100610jtt, ECRichText eCRichText, String str) {
        this.LIZ = c100610jtt;
        this.LIZIZ = eCRichText;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C100720ju4)) {
            return false;
        }
        C100720ju4 c100720ju4 = (C100720ju4) obj;
        return Intrinsics.LJI(this.LIZ, c100720ju4.LIZ) && Intrinsics.LJI(this.LIZIZ, c100720ju4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c100720ju4.LIZJ);
    }

    public final int hashCode() {
        C100610jtt c100610jtt = this.LIZ;
        int iHashCode = (c100610jtt == null ? 0 : c100610jtt.hashCode()) * 31;
        ECRichText eCRichText = this.LIZIZ;
        int iHashCode2 = (iHashCode + (eCRichText == null ? 0 : eCRichText.hashCode())) * 31;
        String str = this.LIZJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StandaloneMembershipActivateButtonVO(background=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", text=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
