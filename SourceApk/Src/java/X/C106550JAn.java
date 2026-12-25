package X;

import com.bytedance.android.livesdk.livesetting.performance.LiveFluencySupportSampleSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JAn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106550JAn extends 02zD implements Function0<0S5y> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106550JAn(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        return new 0S5y(this.LL, LiveFluencySupportSampleSetting.INSTANCE.getPannelMultiGuestSamplingRate(), C0J93.LJIIZILJ, C0J93.LIZ, 8);
    }
}
