package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0APJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0APJ extends 02zD implements Function0<Keva> {
    public C0APJ() {
        super(0);
    }

    public final Object invoke() {
        return KevaImpl.getRepo("pns_device_consent_config", 1);
    }
}
