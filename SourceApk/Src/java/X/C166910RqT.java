package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostResource;

/* renamed from: X.0RqT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166910RqT implements 0PhT {
    public final /* synthetic */ LiveHostResource LL;

    public C166910RqT(LiveHostResource liveHostResource) {
        this.LL = liveHostResource;
    }

    public final boolean LIZ(Context context) {
        this.LL.getClass();
        05n8 r0 = LiveHostResource.LIZIZ(context);
        return !((r0 == null || r0.Ay()) ? false : true);
    }

    public final boolean LIZIZ(Context context) {
        boolean z = false;
        if (!LIZJ(context)) {
            return false;
        }
        this.LL.getClass();
        05n8 r0 = LiveHostResource.LIZIZ(context);
        if (r0 != null && !r0.cl()) {
            z = true;
        }
        return !z;
    }

    public final boolean LIZJ(Context context) {
        if (context != null) {
            return 05o5.LIZIZ(context);
        }
        return false;
    }

    public final int yE(Context context) {
        C02LM c02lmLIZIZ;
        this.LL.getClass();
        05n8 r0 = LiveHostResource.LIZIZ(context);
        if (r0 != null) {
            r0.wx();
            return 0;
        }
        LiveHostResource liveHostResource = this.LL;
        FragmentManager supportFragmentManager = (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) ? null : c02lmLIZIZ.getSupportFragmentManager();
        liveHostResource.getClass();
        0PhS r02 = LiveHostResource.LIZ(supportFragmentManager);
        if (r02 != null) {
            return r02.yE(context);
        }
        return 1;
    }
}
