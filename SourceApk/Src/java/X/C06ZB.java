package X;

import com.bytedance.android.starship.StarshipBridge;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.06ZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06ZB extends 02zD implements Function2<String, String, Unit> {
    public C06ZB() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        StarshipBridge.Companion.onStrategyConfigUpdate((String) obj, (String) obj2);
        return Unit.LIZ;
    }
}
