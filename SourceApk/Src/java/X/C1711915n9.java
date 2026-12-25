package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.15n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1711915n9 implements 06Hu {
    public final /* synthetic */ 06Hu LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    public C1711915n9(06Hu r1, Context context, Context context2) {
        this.LL = r1;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = context2;
    }

    public final Context getContext() {
        Context context = this.LLJJIJI;
        return context == null ? this.LLJJIJIIJIL : context;
    }

    public final LifecycleOwner getCurrentLifeCycleOwner() {
        return this.LL.getCurrentLifeCycleOwner();
    }
}
