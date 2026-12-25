package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestTopLivePreloadConfigSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TNT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TNT extends 02zD implements Function0<Integer> {
    public C0TNT() {
        super(0);
    }

    public final Object invoke() {
        return Integer.valueOf(MultiGuestTopLivePreloadConfigSetting.getValue().feedDataTimeoutThreshold);
    }
}
