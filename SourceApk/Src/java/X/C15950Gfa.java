package X;

import com.ss.android.ugc.aweme.profile.model.User;
import zu4.m;

/* renamed from: X.0Gfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C15950Gfa extends C15520Get {
    public C15950Gfa(08pl r2, 08pl r3, 08pU r4) {
        super(true, r2, r3, r4);
    }

    public C15950Gfa(EnumC15550Gew enumC15550Gew, 08pl r8, 08pl r9, 08pU r10) {
        super(enumC15550Gew, true, r8, r9, r10);
    }

    @Override // X.C15520Get, X.InterfaceC15510Ges
    public final void LJII() {
        LJIIIZ(0);
        LIZ();
    }

    @Override // X.C15520Get
    public final boolean LJIIJJI(User user) {
        User user2;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "disable_search_live_tag", true) == 1 || !09O7.LIZ()) {
            return false;
        }
        if (user == null) {
            return this.LIZIZ;
        }
        if (05hS.LLJILLL(this.LJIILIIL)) {
            return true;
        }
        if (user.isLive()) {
            return (!user.isSecret() || 03LC.LJIILIIL(user) || ((user2 = this.LJIILJJIL) != null && user2.getUid().equals(user.getUid()))) && 0N1O.LIZ() && !user.isBlock();
        }
        return false;
    }
}
