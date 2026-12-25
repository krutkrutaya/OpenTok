package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18750UfR extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 1JIX LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18750UfR(1JIX r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        RtcUserInfo rtcUserInfoG3;
        this.LL.getClass();
        0PnL r0 = 0J9T.LJII().LJJ();
        return Boolean.valueOf(0Sff.LJIIIZ(0J9T.LJII().LJJ(), (r0 == null || (rtcUserInfoG3 = r0.G3()) == null) ? null : rtcUserInfoG3.linkMicId));
    }
}
