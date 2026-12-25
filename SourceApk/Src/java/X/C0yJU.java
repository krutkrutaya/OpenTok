package X;

import com.ss.android.ugc.aweme.setting.model.NeedSmsConsentResponse;
import com.ss.android.ugc.aweme.setting.model.SmsSettingItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YJU<T> implements 03C7 {
    public final /* synthetic */ Function1<Integer, Unit> LL;

    public C0YJU(C107470ZuF c107470ZuF) {
        this.LL = c107470ZuF;
    }

    public final void accept(Object obj) {
        Map<String, SmsSettingItem> map;
        02xm.LIZ("ChannelAuthPopupServiceImpl@2e77.canShowChannelAuthPopup$1");
        NeedSmsConsentResponse needSmsConsentResponse = (NeedSmsConsentResponse) obj;
        SmsSettingItem smsSettingItem = (needSmsConsentResponse == null || (map = needSmsConsentResponse.data) == null) ? null : map.get("primary_sms_auth");
        this.LL.invoke(Integer.valueOf(smsSettingItem != null && !Intrinsics.LJI(smsSettingItem.disable, Boolean.TRUE) && Intrinsics.LJI(smsSettingItem.field, "primary_sms_auth") && smsSettingItem.value == 0 ? 1 : -1));
        02xm.LIZIZ("ChannelAuthPopupServiceImpl@2e77.canShowChannelAuthPopup$1");
    }
}
