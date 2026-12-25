package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMessageAnalytics;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Mhr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C16070Mhr extends 02zD implements Function0<IIMMessageAnalytics> {
    public C16070Mhr() {
        super(0);
    }

    public final Object invoke() {
        return PluggableExtentionKt.pluggableSpiForReal(IIMMessageAnalytics.class);
    }
}
