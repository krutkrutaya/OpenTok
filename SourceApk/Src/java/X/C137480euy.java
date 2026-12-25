package X;

import com.ss.android.ugc.profile.business.profile.menu.ProfilePageMenuFragment;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0euy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137480euy<T> implements 03C7 {
    public final /* synthetic */ ProfilePageMenuFragment LL;

    public C137480euy(ProfilePageMenuFragment profilePageMenuFragment) {
        this.LL = profilePageMenuFragment;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ProfilePageMenuFragment@3122.subscribeBackground$1");
        Boolean bool = (Boolean) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribeBackground inBackground: ");
        sbLIZ.append(bool);
        sbLIZ.append(". isMenuVisible:");
        sbLIZ.append(this.LL.getUserVisibleHint());
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        if (this.LL.getUserVisibleHint()) {
            if (bool.booleanValue()) {
                CopyOnWriteArraySet<String> copyOnWriteArraySet = C137460euw.LIZ;
                C137460euw.LIZLLL("exit_background");
            } else {
                CopyOnWriteArraySet<String> copyOnWriteArraySet2 = C137460euw.LIZ;
                C137460euw.LIZLLL = System.currentTimeMillis();
            }
        }
        02xm.LIZIZ("ProfilePageMenuFragment@3122.subscribeBackground$1");
    }
}
