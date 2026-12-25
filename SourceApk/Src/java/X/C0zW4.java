package X;

import com.ss.android.ugc.profile.business.profile.tab.ProfilePrivateAwemeListFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZW4 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ ProfilePrivateAwemeListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZW4(ProfilePrivateAwemeListFragment profilePrivateAwemeListFragment) {
        super(1);
        this.LL = profilePrivateAwemeListFragment;
    }

    public final Object invoke(Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            this.LL.LLLLLJIL = num.intValue();
        }
        return Unit.LIZ;
    }
}
