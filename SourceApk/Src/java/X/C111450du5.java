package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0du5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111450du5 extends 0DT5 {
    public final String LIZIZ;
    public final long LIZJ;
    public final C0fON LIZLLL;
    public final EnumC111440du4 LJ;
    public final Integer LJFF;
    public final String LJI;
    public final Map<String, String> LJII;

    public C111450du5(String str, long j, C0fON c0fON, EnumC111440du4 enumC111440du4, Integer num, int i) {
        String strName;
        j = (i & 2) != 0 ? 0L : j;
        c0fON = (i & 4) != 0 ? C0fON.BUTTON : c0fON;
        String lowerCase = null;
        enumC111440du4 = (i & 8) != 0 ? null : enumC111440du4;
        num = (i & 16) != 0 ? null : num;
        this.LIZIZ = str;
        this.LIZJ = j;
        this.LIZLLL = c0fON;
        this.LJ = enumC111440du4;
        this.LJFF = num;
        this.LJI = "close_suggested_accounts_pop_up";
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("enter_from", str, r5);
        String strName2 = c0fON.name();
        Locale locale = Locale.ENGLISH;
        r3.LJI("click_method", strName2.toLowerCase(locale), r5);
        if (enumC111440du4 != null && (strName = enumC111440du4.name()) != null) {
            lowerCase = strName.toLowerCase(locale);
        }
        r3.LJI("method", lowerCase, r5);
        r3.LIZLLL(j, "duration");
        r3.LJ(num, "is_negative_feedback");
        this.LJII = r3.LIZ;
    }

    public final String LIZ() {
        return this.LJI;
    }

    public final Map<String, String> LIZIZ() {
        return this.LJII;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111450du5)) {
            return false;
        }
        C111450du5 c111450du5 = (C111450du5) obj;
        return Intrinsics.LJI(this.LIZIZ, c111450du5.LIZIZ) && this.LIZJ == c111450du5.LIZJ && this.LIZLLL == c111450du5.LIZLLL && this.LJ == c111450du5.LJ && Intrinsics.LJI(this.LJFF, c111450du5.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZIZ.hashCode() * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode()) * 31;
        EnumC111440du4 enumC111440du4 = this.LJ;
        int iHashCode2 = (iHashCode + (enumC111440du4 == null ? 0 : enumC111440du4.hashCode())) * 31;
        Integer num = this.LJFF;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CloseRecPopupTracker(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", clickMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isNegativeFeedback=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
