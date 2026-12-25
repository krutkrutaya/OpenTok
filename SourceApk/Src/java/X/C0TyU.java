package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0TYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TYU {
    public static final boolean LIZ;

    static {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        LIZ = iHostAppContextLIZJ.isOffline() || iHostAppContextLIZJ.isRegressionTest();
    }
}
