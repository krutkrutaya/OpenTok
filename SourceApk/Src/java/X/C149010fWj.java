package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.note.StoryThoughtAvatarSocialFragment;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fWj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149010fWj<T> implements Observer {
    public final /* synthetic */ User LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C149020fWk LLJJIJIIJIL;
    public final /* synthetic */ StoryThoughtAvatarSocialFragment LLJJIJIL;

    public C149010fWj(User user, boolean z, C149020fWk c149020fWk, StoryThoughtAvatarSocialFragment storyThoughtAvatarSocialFragment) {
        this.LL = user;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c149020fWk;
        this.LLJJIJIL = storyThoughtAvatarSocialFragment;
    }

    public final void onChanged(Object obj) {
        List list = (List) obj;
        String uid = this.LL.getUid();
        if (uid != null) {
            if (this.LLJJIJI) {
                0K5z.LIZ(this.LLJJIJIIJIL.LLJJIJI, uid, this.LL, this.LLJJIJIL.getViewLifecycleOwner(), false, (Function1) null, 56);
                return;
            }
            0Ip6 socialAvatarAbility = this.LLJJIJIIJIL.LLJJIJI.getSocialAvatarAbility();
            if (socialAvatarAbility != null) {
                socialAvatarAbility.LIZLLL(list, true);
            }
        }
    }
}
