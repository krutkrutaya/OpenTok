package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0aA0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA0 implements 14GS {
    public final /* synthetic */ Context LIZ;

    public C0aA0(Context context) {
        this.LIZ = context;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i == 1 && i2 == 1) {
            SmartRouter.buildRoute(this.LIZ, "//contentpreference").open();
        }
    }
}
