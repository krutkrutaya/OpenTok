package X;

import com.ss.android.ugc.aweme.appdiff.ICommercializeFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JyV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JyV extends 02zD implements Function0<ICommercializeFeedAppDiffProtocol> {
    public C0JyV() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICommercializeFeedAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ICommercializeFeedAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
