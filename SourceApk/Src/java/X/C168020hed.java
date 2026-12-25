package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsEntrancePermissionRollback;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBToolInfo;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0hed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168020hed extends AbstractC168100hel {
    public final int LLJZIJLIL = 3;
    public final 0StH LLL = 0StH.SERVICE_PLUS_DM;

    @Override // X.AbstractC168100hel
    public final boolean LJIILIIL() {
        SMBToolInfo sMBToolInfo;
        if (!0SZe.LIZIZ(this.LLJJJIL)) {
            return false;
        }
        Room room = this.LLJJJIL;
        return room == null || (sMBToolInfo = room.smbToolInfo) == null || sMBToolInfo.showDmEntrance || LivePcsEntrancePermissionRollback.INSTANCE.rollback();
    }

    @Override // X.AbstractC168100hel
    public final int LJIILL() {
        return this.LLJZIJLIL;
    }

    @Override // X.AbstractC168100hel
    public final 0StH LJIILLIIL() {
        return this.LLL;
    }

    @Override // X.AbstractC168100hel
    public final String LJIIZILJ(String str) {
        030F linkedHashMap;
        Room room = this.LLJJJIL;
        boolean z = room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
        try {
            linkedHashMap = new LinkedHashMap();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "biz_event_tracking_extra");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "{}";
            }
            for (Map.Entry entry : ((LinkedHashMap) 0C2j.LJI(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter))).entrySet()) {
                linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
            }
            linkedHashMap.put("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
            linkedHashMap.put("is_single_sku", "0");
            linkedHashMap.put("is_service_plus_revamp", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3())) ? 1 : 0));
            C155580hKZ c155580hKZ = this.LLJLLL;
            if (c155580hKZ != null) {
                linkedHashMap.putAll(c155580hKZ.LIZIZ());
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        030F r1 = 02y9.LJII();
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = r1;
        }
        C155590hKa.LIZ.getClass();
        return C155590hKa.LJIIIIZZ(C155590hKa.LIZ(str, "biz_event_tracking_extra", (Map) linkedHashMap), null, EnumC157650hNu.PIN_CARD.getValue(), true);
    }
}
