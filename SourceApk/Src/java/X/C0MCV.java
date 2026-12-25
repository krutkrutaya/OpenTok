package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0mCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mCV extends 0GOs<Aweme, C0mCU> {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final LifecycleOwner LL;
    public final C0mCU LLJJIJI;
    public volatile 09w7 LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(C0mCV.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public C0mCV(LifecycleOwner lifecycleOwner, C0mCU c0mCU) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = c0mCU;
    }

    public final boolean checkParams(Object... objArr) {
        return true;
    }

    public final List<Aweme> getItems() {
        return new ArrayList(this.LLJJIJI.getAwemeList());
    }

    public final boolean isHasMore() {
        return this.LLJJIJI.getHasMore();
    }

    public final void loadMoreList(Object... objArr) {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL);
        09w7 r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIIJIL;
                if (r0 == null) {
                    r0 = (09w7) C03E5.E();
                    this.LLJJIJIIJIL = r0;
                }
            }
        }
        C040A.LIZLLL(lifecycleScope, r0.LIZJ, null, new C0mCW(this, null), 2);
    }

    public final void refreshList(Object... objArr) {
    }
}
