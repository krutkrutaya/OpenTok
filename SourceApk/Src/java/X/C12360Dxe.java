package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;

/* renamed from: X.0Dxe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C12360Dxe implements 038p {
    public final /* synthetic */ WeakReference<0Cqx> LL;

    public C12360Dxe(WeakReference<0Cqx> weakReference) {
        this.LL = weakReference;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        0Cqx r1 = this.LL.get();
        if (r1 != null) {
            r1.onAccountResult(i, z, 0, user);
        }
    }
}
