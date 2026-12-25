package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.series.feed.INUJUnderTakeManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04JM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04JM extends 02zD implements Function0<INUJUnderTakeManager> {
    public C04JM() {
        super(0);
    }

    public final Object invoke() {
        Object objPluggableSpi$default;
        return (02yL.LIZJ(03sW.LIZIZ.getApplicationContext()) && (objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(INUJUnderTakeManager.class, false, false, false, 14, (Object) null)) != null) ? objPluggableSpi$default : new INUJUnderTakeManager.DowngradeInstance();
    }
}
