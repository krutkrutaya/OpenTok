package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0UJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10960UJa extends C0UJA {
    public final User LIZ;
    public final Function0<String> LIZIZ;
    public final EnumC99210Xlv LIZJ;
    public final String LIZLLL;
    public final boolean LJ;

    public C10960UJa(User user, Function0<String> function0, EnumC99210Xlv enumC99210Xlv, String str, boolean z) {
        this.LIZ = user;
        this.LIZIZ = function0;
        this.LIZJ = enumC99210Xlv;
        this.LIZLLL = str;
        this.LJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10960UJa)) {
            return false;
        }
        C10960UJa c10960UJa = (C10960UJa) obj;
        return Intrinsics.LJI(this.LIZ, c10960UJa.LIZ) && Intrinsics.LJI(this.LIZIZ, c10960UJa.LIZIZ) && this.LIZJ == c10960UJa.LIZJ && Intrinsics.LJI(this.LIZLLL, c10960UJa.LIZLLL) && this.LJ == c10960UJa.LJ;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        EnumC99210Xlv enumC99210Xlv = this.LIZJ;
        int iHashCode2 = (iHashCode + (enumC99210Xlv == null ? 0 : enumC99210Xlv.hashCode())) * 31;
        String str = this.LIZLLL;
        return ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MufMetaData(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", draftMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", interactionType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", disableQuickEmojiPanel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
