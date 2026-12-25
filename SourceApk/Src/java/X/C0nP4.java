package X;

import com.bytedance.android.livesdk.livesetting.performance.LivePlayFullLinkPerfSendExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0NP4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NP4 extends 02zD implements Function0<Long> {
    public C0NP4() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(LivePlayFullLinkPerfSendExp.INSTANCE.collectIntervalSec());
    }
}
