package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.model.NeedSmsConsentResponse;
import com.ss.android.ugc.aweme.setting.model.SmsSettingItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QY9<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0QY9(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("SmsSettingServiceImpl@4945.getNeedShowSmsConsentAsync$1$1");
        NeedSmsConsentResponse needSmsConsentResponse = (NeedSmsConsentResponse) obj;
        if (needSmsConsentResponse != null) {
            Function1<Boolean, Unit> function1 = this.LL;
            if (((BaseResponse) needSmsConsentResponse).status_code == 0) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("getNeedShowSmsConsentAsync(");
                sbLIZ.append(needSmsConsentResponse);
                sbLIZ.append(") success!");
                C753602y4.LIZIZ(sbLIZ);
                SmsSettingItem smsSettingItem = (SmsSettingItem) needSmsConsentResponse.data.get("primary_sms_auth");
                if (smsSettingItem != null && !Intrinsics.LJI(smsSettingItem.disable, Boolean.TRUE) && Intrinsics.LJI(smsSettingItem.field, "primary_sms_auth")) {
                    function1.invoke(Boolean.valueOf(smsSettingItem.value == 0));
                }
            } else {
                int i2 = 03Sb.LIZ;
                06BL.LJI("SMS_consent", "getNeedShowSmsConsentAsync() fail!!!");
            }
        }
        C751802xm.LIZIZ("SmsSettingServiceImpl@4945.getNeedShowSmsConsentAsync$1$1");
    }
}
