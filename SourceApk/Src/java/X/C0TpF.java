package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPF<T> implements Observer {
    public final /* synthetic */ User LL;
    public final /* synthetic */ Function1<User, Unit> LLJJIJI;

    public C0TPF(User user, Function1<? super User, Unit> function1) {
        this.LL = user;
        this.LLJJIJI = function1;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        if (obj != this.LL) {
            this.LLJJIJI.invoke(obj);
        }
    }
}
