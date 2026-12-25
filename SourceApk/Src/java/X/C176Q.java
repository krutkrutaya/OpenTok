package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.UserAttr;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.176Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176Q {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final boolean LJIIJJI;

    public C176Q(User user, long j, long j2, List list, int i, int i2, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = user.getId();
        boolean z3 = user.getId() == j;
        this.LIZLLL = z3;
        this.LJ = user.getId() != j2;
        UserAttr userAttr = user.getUserAttr();
        this.LJFF = userAttr != null ? userAttr.isAdmin : false;
        this.LJI = user.getId() == j2;
        boolean z4 = j == j2;
        this.LJII = z4;
        boolean zContains = ((ArrayList) list).contains(Long.valueOf(j));
        this.LJIIIIZZ = zContains;
        this.LJIIIZ = (z4 || zContains || z3) ? false : true;
        this.LJIIJ = i == 2;
        this.LJIIJJI = i2 == 2;
    }

    public final String LIZ() {
        return this.LJI ? this.LIZLLL ? "anchor_to_self" : this.LJIIIIZZ ? "anchor_to_other_anchor" : this.LJIIJJI ? "anchor_to_guest" : "anchor_to_user" : this.LJIIJ ? this.LIZLLL ? "guest_to_self" : this.LJII ? "guest_to_anchor" : this.LJIIJJI ? "guest_to_other_guest" : "guest_to_user" : this.LIZLLL ? "user_to_self" : this.LJII ? "user_to_anchor" : this.LJIIIIZZ ? "user_to_other_anchor" : this.LJIIJJI ? "user_to_guest" : this.LIZ ? "user_to_group_live_member" : "user_to_other_user";
    }

    public final int LIZIZ() {
        if (this.LJI) {
            return 4;
        }
        if (this.LIZLLL && this.LIZIZ) {
            return 32;
        }
        return this.LJFF ? 2 : 1;
    }
}
