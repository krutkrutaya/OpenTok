package X;

import android.content.Context;
import com.bytedance.router.SmartRouter;

/* renamed from: X.0Tzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05920Tzq implements InterfaceC05910Tzp {
    public final /* synthetic */ Context LIZ;

    public C05920Tzq(Context context) {
        this.LIZ = context;
    }

    @Override // X.InterfaceC05910Tzp
    public final void onClick(String str) {
        SmartRouter.buildRoute(this.LIZ, str).open();
    }
}
