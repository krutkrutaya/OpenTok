package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AITheaterTraceConfigExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07660U6i extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ AITheaterTraceConfigExp.AITheaterTraceConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07660U6i(AITheaterTraceConfigExp.AITheaterTraceConfig aITheaterTraceConfig) {
        super(0);
        this.LL = aITheaterTraceConfig;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.enableLogCollection);
    }
}
