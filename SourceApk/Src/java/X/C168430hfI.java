package X;

import com.bytedance.android.livesdk.livesetting.subscription.LivePcsHighIntentUserIdentificationSetting;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hfI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168430hfI implements InterfaceC168470hfM {
    public final String LIZ;
    public final Map<String, Object> LIZIZ;
    public final C166830hci LIZJ;
    public final String LIZLLL;

    public C168430hfI() {
        LivePcsHighIntentUserIdentificationSetting livePcsHighIntentUserIdentificationSetting = LivePcsHighIntentUserIdentificationSetting.INSTANCE;
        this.LIZ = livePcsHighIntentUserIdentificationSetting.getAndroidScene();
        livePcsHighIntentUserIdentificationSetting.isEnabled();
        this.LIZIZ = 02y9.LJII();
        this.LIZJ = new C166830hci();
        this.LIZLLL = "pitaya_output";
    }

    @Override // X.InterfaceC168470hfM
    public final String LIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC168470hfM
    public final Function1<AbstractC166680hcT, Unit> LIZJ() {
        return this.LIZJ;
    }
}
