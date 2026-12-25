package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spi.IFcpAppDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04H3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04H3 extends 02zD implements Function0<IFcpAppDiffProtocol> {
    public C04H3() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IFcpAppDiffProtocol.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IFcpAppDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
