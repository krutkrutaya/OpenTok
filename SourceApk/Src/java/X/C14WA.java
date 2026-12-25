package X;

import com.ss.android.ugc.aweme.appdiff.ISettingsInternalAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.14WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14WA {
    public static final /* synthetic */ C14WA LIZ = new C14WA();
    public static final ISettingsInternalAppDiffProtocol LIZIZ;

    static {
        ISettingsInternalAppDiffProtocol downgradeInstance = (ISettingsInternalAppDiffProtocol) PluggableExtentionKt.pluggableSpi$default(ISettingsInternalAppDiffProtocol.class, false, false, false, 14, (Object) null);
        if (downgradeInstance == null) {
            downgradeInstance = new ISettingsInternalAppDiffProtocol.DowngradeInstance();
        }
        LIZIZ = downgradeInstance;
    }
}
