package X;

import java.util.Locale;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0du3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111430du3 extends 0DT5 {
    public final String LIZIZ;
    public final EnumC111440du4 LIZJ;
    public final Long LIZLLL;
    public final Long LJ;
    public final String LJFF = "show_suggested_accounts_pop_up";
    public final Map<String, String> LJI;

    public C111430du3(String str, EnumC111440du4 enumC111440du4, Long l, Long l2) {
        this.LIZIZ = str;
        this.LIZJ = enumC111440du4;
        this.LIZLLL = l;
        this.LJ = l2;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("method", enumC111440du4.name().toLowerCase(Locale.ENGLISH), r2);
        r3.LJ(l, "last_popup_shown_duration");
        r3.LJ(l2, "last_negative_feedback_duration");
        this.LJI = r3.LIZ;
    }

    public final String LIZ() {
        return this.LJFF;
    }

    public final Map<String, String> LIZIZ() {
        return this.LJI;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111430du3)) {
            return false;
        }
        C111430du3 c111430du3 = (C111430du3) obj;
        return Intrinsics.LJI(this.LIZIZ, c111430du3.LIZIZ) && this.LIZJ == c111430du3.LIZJ && Intrinsics.LJI(this.LIZLLL, c111430du3.LIZLLL) && Intrinsics.LJI(this.LJ, c111430du3.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31;
        Long l = this.LIZLLL;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LJ;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowRecPopupTracker(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", method=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastPopupShownDuration=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lastNegativeFeedbackDuration=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
