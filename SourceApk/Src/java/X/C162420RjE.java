package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lemon.IL8ServiceInitDiffProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162420RjE extends 02zD implements Function0<IL8ServiceInitDiffProtocol> {
    public C162420RjE() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IL8ServiceInitDiffProtocol.class, false, false, false, 14, null);
        return objPluggableSpi$default == null ? new IL8ServiceInitDiffProtocol.DowngradeInstance() : objPluggableSpi$default;
    }
}
