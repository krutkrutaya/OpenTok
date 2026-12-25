package X;

import com.bytedance.android.livesdk.livesetting.other.LiveDynamicStrategySetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C106890JBv extends 02zD implements Function0<Long> {
    public C106890JBv() {
        super(0);
    }

    public final Object invoke() {
        return Long.valueOf(LiveDynamicStrategySetting.getValue().strategyOverTime);
    }
}
