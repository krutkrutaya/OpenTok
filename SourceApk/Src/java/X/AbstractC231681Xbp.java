package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUsersResponse;
import java.util.List;

/* renamed from: X.1Xbp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC231681Xbp implements InterfaceC231571Xbe {
    @Override // X.InterfaceC231571Xbe
    public C1XbV LIZ() {
        return new 1Owk();
    }

    @Override // X.InterfaceC231571Xbe
    public C1XbW LIZIZ() {
        return new C1XbW() { // from class: X.1Xbn
            @Override // X.C1XbW
            public final boolean LJIIIZ() {
                return false;
            }

            @Override // X.C1XbW
            public final boolean LJIIL() {
                return 089S.LIZ();
            }

            @Override // X.C1XbW
            public final void LJIILIIL(Context context, List<FollowingInterestUser> list) {
            }
        };
    }

    @Override // X.InterfaceC231571Xbe
    public C1XbX LIZJ() {
        return new C1XbX() { // from class: X.1Xbq
            @Override // X.C1XbX
            public final String LIZ() {
                return null;
            }

            @Override // X.C1XbX
            public final FollowingInterestUsersResponse LJIJI(int i) {
                return 0I9z.LIZJ(false, false, 7);
            }

            @Override // X.C1XbX
            public final boolean LJIL(boolean z) {
                return z;
            }
        };
    }
}
