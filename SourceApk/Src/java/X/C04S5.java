package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.experiment.IColdBootRequestControlAppDiff;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04S5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04S5 extends 02zD implements Function0<IColdBootRequestControlAppDiff> {
    public C04S5() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IColdBootRequestControlAppDiff.class, false, false, false, 14, (Object) null);
        return objPluggableSpi$default == null ? new IColdBootRequestControlAppDiff.DowngradeInstance() : objPluggableSpi$default;
    }
}
