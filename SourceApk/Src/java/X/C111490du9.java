package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0du9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111490du9 extends 0DT5 {
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C111490du9(String str, String str2, String str3) {
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final String LIZ() {
        return "show_find_friends_page";
    }

    public final Map<String, String> LIZIZ() {
        063X r3 = new 063X();
        String str = this.LIZIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("enter_method", this.LIZJ, r2);
        r3.LJI("tab_name", "friends", r2);
        r3.LJI("has_friends_notice", this.LIZLLL, r2);
        return r3.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111490du9)) {
            return false;
        }
        C111490du9 c111490du9 = (C111490du9) obj;
        return Intrinsics.LJI(this.LIZIZ, c111490du9.LIZIZ) && Intrinsics.LJI(this.LIZJ, c111490du9.LIZJ) && Intrinsics.LJI(this.LIZLLL, c111490du9.LIZLLL);
    }

    public final int hashCode() {
        return (((this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowFFPFriendsFindFriendTrack(enterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasFriendsNotice=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
