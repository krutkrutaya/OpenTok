package X;

import androidx.recyclerview.widget.GridLayoutManager;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import com.ss.android.ugc.profile.business.profile.tab.ProfileLikesAwemeListFragment;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.tab.profiletab.ProfileBaseAwemeListFragment;

/* renamed from: X.0UHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C10470UHd extends 00Ho {
    public final /* synthetic */ ProfileLikesAwemeListFragment LJ;

    public C10470UHd(ProfileLikesAwemeListFragment profileLikesAwemeListFragment) {
        this.LJ = profileLikesAwemeListFragment;
    }

    public final int LJFF(int i) {
        Integer numValueOf;
        0M0t r0 = ((ProfileBaseAwemeListFragment) this.LJ).LLLIIL;
        if (r0 == null || (numValueOf = Integer.valueOf(r0.getBasicItemViewType(i))) == null || numValueOf.intValue() != 22) {
            return 1;
        }
        WrapGridLayoutManager wrapGridLayoutManager = ((ProfileBaseAwemeListFragment) this.LJ).LLLIL;
        if (wrapGridLayoutManager != null) {
            return ((GridLayoutManager) wrapGridLayoutManager).LLJJIJI;
        }
        return 3;
    }
}
