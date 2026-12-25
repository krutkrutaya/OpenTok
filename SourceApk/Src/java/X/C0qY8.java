package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMClickOutPushAnalytics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QY8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QY8 extends 02zD implements Function0<IIMClickOutPushAnalytics> {
    public C0QY8() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMClickOutPushAnalytics.class);
    }
}
