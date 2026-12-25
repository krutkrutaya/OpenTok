package X;

import android.net.Uri;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LivePcsEntrancePermissionRollback;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.SMBToolInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0hee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168030hee extends AbstractC168100hel {
    public final int LLJZIJLIL = 4;
    public final 0StH LLL = 0StH.SERVICE_PLUS_FORM;
    public String LLLF = "";

    @Override // X.AbstractC168100hel, X.AbstractC168500hfP
    public final boolean LJIIIZ(C168230hey c168230hey) {
        User owner;
        String secUid;
        if (!LJIILIIL() || ((IPinCardService) this.LLJJIJIL.getValue()).xa(this.LLL)) {
            return false;
        }
        this.LLLF = String.valueOf(c168230hey.LIZ.id);
        Room room = this.LLJJJIL;
        String string = room != null ? Long.valueOf(room.getId()).toString() : null;
        String str = "";
        if (string == null) {
            string = "";
        }
        Room room2 = this.LLJJJIL;
        if (room2 != null && (owner = room2.getOwner()) != null && (secUid = owner.getSecUid()) != null) {
            str = secUid;
        }
        DataChannel dataChannel = this.LLJJIJIIJIL;
        C138960gtl.LIZ(new C161470hU4(new C159690hRC()), str, string, dataChannel != null && C30430H7a.LJIJI(dataChannel), new C168080hej(this, c168230hey), new C168090hek(this, c168230hey));
        return true;
    }

    @Override // X.AbstractC168100hel
    public final boolean LJIILIIL() {
        SMBToolInfo sMBToolInfo;
        if (!0SZe.LIZIZ(this.LLJJJIL)) {
            return false;
        }
        Room room = this.LLJJJIL;
        return room == null || (sMBToolInfo = room.smbToolInfo) == null || sMBToolInfo.showFormEntrance || LivePcsEntrancePermissionRollback.INSTANCE.rollback();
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
        String strLIZ;
        String strLIZ2;
        Room room = this.LLJJJIL;
        boolean z = room != null && room.getOwnerUserId() == UserService.getInstance().user().getCurrentUserId();
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "old_schema");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            Uri.Builder builderBuildUpon = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_entrance");
            String string = builderBuildUpon.appendQueryParameter("show_entrance", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "form_pin_card").build().toString();
            C155580hKZ c155580hKZ = this.LLJLLL;
            if (c155580hKZ != null && (strLIZ2 = c155580hKZ.LIZ(string)) != null) {
                string = strLIZ2;
            }
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                if (!Intrinsics.LJI(str2, "old_schema")) {
                    Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                    while (it.hasNext()) {
                        builderClearQuery.appendQueryParameter(str2, (String) it.next());
                    }
                }
            }
            builderClearQuery.appendQueryParameter("old_schema", string);
            strLIZ = builderClearQuery.build().toString();
        } else {
            try {
                linkedHashMap = new LinkedHashMap();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "pcs_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "{}";
                }
                Map mapLJI = 0C2j.LJI(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3));
                linkedHashMap.put("show_entrance", "form_pin_card");
                for (Map.Entry entry : ((LinkedHashMap) mapLJI).entrySet()) {
                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                }
                linkedHashMap.put("is_anchor", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
                linkedHashMap.put("is_single_sku", "0");
                linkedHashMap.put("is_service_plus_revamp", String.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3())) ? 1 : 0));
                C155580hKZ c155580hKZ2 = this.LLJLLL;
                if (c155580hKZ2 != null) {
                    linkedHashMap.putAll(c155580hKZ2.LIZIZ());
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
            strLIZ = C155590hKa.LIZ(str, "pcs_params", (Map) linkedHashMap);
        }
        C155590hKa c155590hKa = C155590hKa.LIZ;
        String str3 = this.LLLF;
        c155590hKa.getClass();
        return C155590hKa.LJIIIZ(strLIZ, str3);
    }
}
