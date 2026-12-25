package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.IRecoveryStatusPollingService;
import com.ss.android.ugc.aweme.account.login.trustedfriends.RecoveryStatusPollingService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EFU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFU extends C0EFQ {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String str;
        String str2;
        String str3;
        String str4;
        Map<String, Object> info = ((C0EVK) xBaseParamModel).getInfo();
        Object obj = info.get("polling_passport_ticket");
        String str5 = obj instanceof String ? (String) obj : null;
        Object obj2 = "";
        if (str5 == null) {
            str5 = "";
        }
        02zH r7 = 13td.LIZ;
        ((Keva) r7.getValue()).storeString("polling_passport_ticket", str5);
        Object obj3 = info.get("login_passport_ticket");
        if (!(obj3 instanceof String) || (str = (String) obj3) == null) {
            str = "";
        }
        ((Keva) r7.getValue()).storeString("login_passport_ticket", str);
        Object obj4 = info.get("pseudo_id");
        if (!(obj4 instanceof String) || (str2 = (String) obj4) == null) {
            str2 = "";
        }
        ((Keva) r7.getValue()).storeString("pseudo_id", str2);
        Object obj5 = info.get("start_timestamp");
        ((Keva) r7.getValue()).storeLong("start_timestamp_seconds", (!(obj5 instanceof String) || (str4 = (String) obj5) == null) ? 0L : CastLongProtector.parseLong(str4));
        Object obj6 = info.get("domain");
        if (!(obj6 instanceof String) || (str3 = (String) obj6) == null) {
            str3 = "";
        }
        ((Keva) r7.getValue()).storeString("domain", str3);
        Object obj7 = info.get("phase");
        if ((obj7 instanceof String) && obj7 != null) {
            obj2 = obj7;
        }
        if (Intrinsics.LJI(obj2, 0bc0.START.getValue())) {
            ServiceManager.get();
            ((IRecoveryStatusPollingService) RecoveryStatusPollingService.LJ()).LIZ("webview");
        } else if (Intrinsics.LJI(obj2, 0bc0.UPDATE.getValue())) {
            ServiceManager.get();
            ((IRecoveryStatusPollingService) RecoveryStatusPollingService.LJ()).LIZIZ();
        }
    }
}
