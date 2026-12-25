package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLayoutBizConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LayoutBizConfigReadSourceSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0S5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174170S5f extends 02zD implements Function0<String> {
    public C174170S5f() {
        super(0);
    }

    public final Object invoke() {
        return LayoutBizConfigReadSourceSetting.INSTANCE.isEnable() ? new 0Trt().LIZ() : MultiGuestLayoutBizConfigSetting.INSTANCE.getSettingValue();
    }
}
