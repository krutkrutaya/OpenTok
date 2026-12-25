package X;

import com.ss.android.ugc.aweme.appdiff.ISettingsCommonAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Quh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144050Quh {
    public static final /* synthetic */ C144050Quh LIZ = new C144050Quh();
    public static final ISettingsCommonAppDiffProtocol LIZIZ;

    static {
        ISettingsCommonAppDiffProtocol downgradeInstance = (ISettingsCommonAppDiffProtocol) PluggableExtentionKt.pluggableSpi$default(ISettingsCommonAppDiffProtocol.class, false, false, false, 14, null);
        if (downgradeInstance == null) {
            downgradeInstance = new ISettingsCommonAppDiffProtocol.DowngradeInstance();
        }
        LIZIZ = downgradeInstance;
    }
}
