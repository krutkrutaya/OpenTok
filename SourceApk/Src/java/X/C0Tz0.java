package X;

import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicEnableFovOptimizeSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TZ0 extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ C207340TYu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TZ0(C207340TYu c207340TYu) {
        super(0);
        this.LL = c207340TYu;
    }

    public final Object invoke() {
        C207340TYu c207340TYu = this.LL;
        int i = c207340TYu.LLJJIJIIJIL;
        return Boolean.valueOf((i == 4 || i == 0) ? LivesdkLinkmicEnableFovOptimizeSetting.INSTANCE.isEnable(c207340TYu.LLJJIJI) : false);
    }
}
