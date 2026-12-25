package X;

import com.ss.android.ugc.aweme.appdiff.ICommonMiniDramaAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05tc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C044605tc extends 02zD implements Function0<ICommonMiniDramaAppDiffProtocol> {
    public C044605tc() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(ICommonMiniDramaAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new ICommonMiniDramaAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
