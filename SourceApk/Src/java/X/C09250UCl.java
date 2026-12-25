package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.ability.FollowingSkylightOperationAbility;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightListAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09250UCl extends 02zD implements Function0<FollowingSkylightOperationAbility> {
    public final /* synthetic */ FeedSkylightListAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09250UCl(FeedSkylightListAssem feedSkylightListAssem) {
        super(0);
        this.LL = feedSkylightListAssem;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            return 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), FollowingSkylightOperationAbility.class, (String) null);
        }
        return null;
    }
}
