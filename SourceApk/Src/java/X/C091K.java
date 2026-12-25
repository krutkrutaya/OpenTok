package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091K extends C02zD implements Function0<Keva> {
    public C091K() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Keva invoke() {
        return KevaImpl.getRepo("teen_night_screen_time_manager", 1);
    }
}
