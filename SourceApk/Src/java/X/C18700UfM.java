package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UfM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18700UfM extends 02zD implements Function0<ISkylightListAbility> {
    public final /* synthetic */ LiveSkylightBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18700UfM(LiveSkylightBigAvatarCell liveSkylightBigAvatarCell) {
        super(0);
        this.LL = liveSkylightBigAvatarCell;
    }

    public final Object invoke() {
        Fragment fragmentLIZ;
        LifecycleOwner parent = this.LL.getParent();
        if (parent == null || (fragmentLIZ = 0LQX.LIZ(parent)) == null) {
            return null;
        }
        return 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), ISkylightListAbility.class, (String) null);
    }
}
