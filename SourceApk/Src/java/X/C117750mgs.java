package X;

import Y.AkS466S0100000_21_I1;
import com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaService;
import com.bytedance.android.livesdk.livesetting.privilege.LiveEnigmaToggleTimeoutSetting;
import java.util.concurrent.TimeUnit;
import tikcast.api.privilege.enigma.EnigmaToggleWearResponse;

/* renamed from: X.0mgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117750mgs<T, R> implements C03CB {
    public final /* synthetic */ EnigmaService LL;
    public final /* synthetic */ C03D3<EnigmaToggleWearResponse> LLJJIJI;

    public C117750mgs(EnigmaService enigmaService, C03D3<EnigmaToggleWearResponse> c03d3) {
        this.LL = enigmaService;
        this.LLJJIJI = c03d3;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        return !(th instanceof 0hmS) ? this.LL.LIZIZ(this.LLJJIJI, new C117760mgt(this.LL)).LJJLIIIJJIZ(new AkS466S0100000_21_I1(th, 0)).LJLJLJ(LiveEnigmaToggleTimeoutSetting.INSTANCE.getValue() / 3, TimeUnit.SECONDS).LJJLIIIJJIZ(new AkS466S0100000_21_I1(th, 1)).LJJJJ(new AkS466S0100000_21_I1(th, 2), false) : C03D3.LJJJ(th);
    }
}
