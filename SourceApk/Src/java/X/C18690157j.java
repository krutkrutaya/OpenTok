package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.157j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18690157j extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C18688157h LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18690157j(C18688157h c18688157h, Context context, boolean z, Activity activity, boolean z2, 01X7<Boolean> r7) {
        super(0);
        this.LL = c18688157h;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = activity;
        this.LLJJJ = z2;
        this.LLJJJIL = r7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (!this.LL.LLJZIJLIL.LIZ() || C18703157w.LIZIZ(this.LLJJIJI, "click_subpage_with_schema_push_cell")) {
            C18688157h c18688157h = this.LL;
            if (!c18688157h.LLJLILLLLZIIL || this.LLJJIJIIJIL) {
                0aTZ.LIZ(this.LLJJIJI, c18688157h.LLJZIJLIL.schema, "settings_page");
                if (this.LL.LLJLILLLLZIIL) {
                    063X r2 = new 063X();
                    r2.LJI("page_name", "sms_notifications", 063x.LIZ);
                    C047M.LJIIZILJ("tiktok_sms_notification_tab_click", r2.LIZ);
                }
            } else {
                this.LLJJJIL.setValue(Boolean.TRUE);
                Activity activity = this.LLJJIJIL;
                String str = I18nSettingManageMyAccountActivity._pnsPageId;
                Bundle bundle = new Bundle();
                bundle.putInt("phone_number_source", EnumC1646014Jp.DYA_BIND_PHONE_NUMBER_SOURCE_TYPE_ACCOUNT_MANAGEMENT_PHONE_NUMBER.getValue());
                C153603j7.LIZ().bindMobile(activity, "manage_my_account", bundle, true, (C14GS) null);
                063X r22 = new 063X();
                r22.LJI("page_name", "phone_bind_page", 063x.LIZ);
                C047M.LJIIZILJ("tiktok_sms_notification_tab_click", r22.LIZ);
            }
            C18688157h c18688157h2 = this.LL;
            PushItem pushItem = c18688157h2.LLJZIJLIL;
            boolean z = c18688157h2.LLL;
            boolean z2 = this.LLJJJ;
            if (z && Intrinsics.LJI(pushItem.itemId, "sms")) {
                063X r4 = new 063X();
                063z r23 = 063x.LIZ;
                r4.LJI("previous_page", "notification_setting_page", r23);
                r4.LJI("page_name", "sms_setting_page", r23);
                r4.LJI("exp_name", "sms_notification", r23);
                C047M.LJIIZILJ("enter_sms_notification_setting", r4.LIZ);
            } else if (!Intrinsics.LJI(pushItem.itemId, "follow_new_video_push") && !Intrinsics.LJI(pushItem.itemId, "live_push")) {
                C157H.LIZIZ(pushItem.itemId, _UrlKt.FRAGMENT_ENCODE_SET);
                if (!z2 && z) {
                    if (Intrinsics.LJI(pushItem.itemId, "im_alert_tones")) {
                        063X r1 = new 063X();
                        r1.LJI("enter_from", "settings", 063x.LIZ);
                        C047M.LJIIZILJ("msg_settings_alert_tone_click", r1.LIZ);
                    } else if (Intrinsics.LJI(pushItem.itemId, "im_notification_permissions")) {
                        063X r12 = new 063X();
                        r12.LJI("enter_from", "settings", 063x.LIZ);
                        C047M.LJIIZILJ("msg_settings_notif_permission_click", r12.LIZ);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
