package X;

import java.util.List;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0rrc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C120160rrc {
    public final Long LIZ;
    public final ShowListUser LIZIZ;
    public final List<ShowListUser> LIZJ;
    public final List<ShowListUser> LIZLLL;

    public C120160rrc(Long l, ShowListUser showListUser, List<ShowListUser> list, List<ShowListUser> list2) {
        this.LIZ = l;
        this.LIZIZ = showListUser;
        this.LIZJ = list;
        this.LIZLLL = list2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NextGuestEventData(durationPerGuest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", showListUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readyAndShowingList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", finishGuestList=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
