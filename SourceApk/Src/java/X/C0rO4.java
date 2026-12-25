package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.search.pages.result.common.usercard.core.ui.SearchAwemeCardForUser;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RO4 extends 02zD implements Function0<C0ROS> {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ SearchAwemeCardForUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RO4(LifecycleOwner lifecycleOwner, SearchAwemeCardForUser searchAwemeCardForUser) {
        super(0);
        this.LL = lifecycleOwner;
        this.LLJJIJI = searchAwemeCardForUser;
    }

    public final Object invoke() {
        return new C0ROS(this.LL, this.LLJJIJI);
    }
}
