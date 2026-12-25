package X;

import com.bytedance.ttnet.TTNetInit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RYS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYS extends 02zD implements Function0<Boolean> {
    public C0RYS() {
        super(0);
    }

    public final Object invoke() {
        int effectiveConnectionType;
        boolean z = true;
        if (!((Boolean) C0RYU.LIZ.getValue()).booleanValue() && (2 > (effectiveConnectionType = TTNetInit.getEffectiveConnectionType()) || effectiveConnectionType >= 5 || !((Boolean) C0RYX.LIZ.getValue()).booleanValue())) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
