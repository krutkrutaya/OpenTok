package X;

import android.content.Context;
import android.view.LayoutInflater;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.MessageAlert;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsCommonComposeSubFragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.157p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18696157p extends C02zD implements C038Y<00xG, 009b, Integer, Unit> {
    public final /* synthetic */ AnonymousClass1575 LL;
    public final /* synthetic */ PushSettingsCommonComposeSubFragment LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18696157p(AnonymousClass1575 anonymousClass1575, PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment, String str) {
        super(3);
        this.LL = anonymousClass1575;
        this.LLJJIJI = pushSettingsCommonComposeSubFragment;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C038Y
    public final Unit invoke(00xG r23, 009b r24, Integer num) {
        0H3I r14;
        009b r13 = r24;
        if ((num.intValue() & 17) == 16 && r13.LJIJJLI()) {
            r13.LJIL();
        } else {
            List<AnonymousClass1573> list = this.LL.LIZIZ;
            PushSettingsCommonComposeSubFragment pushSettingsCommonComposeSubFragment = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            for (AnonymousClass1573 anonymousClass1573 : list) {
                if (Intrinsics.LJI(anonymousClass1573.getUniqueId(), "in_app_active_status_push")) {
                    IMProxy.LIZ.getClass();
                    PrivacySettingsFeature imPrivacySettings = C462708At.LIZ().getImPrivacySettings();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("createViewsFromSettings(ACTIVE_STATUS_PUSH) - is U16: ");
                    sbLIZ.append(!imPrivacySettings.LJIIZILJ());
                    sbLIZ.append(", EXP showActivityStatus: ");
                    sbLIZ.append(0HZS.LIZ());
                    02y4.LIZIZ(sbLIZ);
                    if (!imPrivacySettings.LJIIZILJ() || !0HZS.LIZ()) {
                    }
                }
                if (!Intrinsics.LJI(anonymousClass1573.getUniqueId(), "in_app_im_msg_req_push") || 04wY.LIZJ.LIZLLL() != 0EbJ.BUSINESS_INBOX) {
                    if (AnonymousClass0304.LJIIJJI("in_app_im_msg_sound", "in_app_im_msg_vibration").contains(anonymousClass1573.getUniqueId())) {
                        IMContactApi.LIZ.getClass();
                        IMContactApi iMContactApiLIZ = 09pb.LIZ();
                        if (iMContactApiLIZ != null && (r14 = iMContactApiLIZ.LJ()) != null) {
                            0H3K r15 = 0H3K.MESSAGE_ALERT;
                            MessageAlert messageAlert = (MessageAlert) r14.LIZ(r15, (String) null, (String) null, r15.getAllowUsingLocalStaleValue(), true);
                            if (messageAlert == null || !messageAlert.LIZ()) {
                            }
                        }
                    }
                    if (anonymousClass1573 instanceof C157U) {
                        r13.LJJIJL(-1850032835);
                        C18697157q.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (C157U) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), true, str, r13, 3072, 0);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof C157M) {
                        r13.LJJIJL(-1849558442);
                        r13 = r13;
                        C157N.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (C157M) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), false, r13, 0, 8);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof C18701157u) {
                        r13.LJJIJL(-1849196238);
                        C18700157t.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (C18701157u) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), pushSettingsCommonComposeSubFragment.getLayoutInflater(), true, r13, 24576, 0);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof C18704157x) {
                        r13.LJJIJL(-1848709197);
                        C18705157y.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (C18704157x) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), r13, 0);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof C18687157g) {
                        r13.LJJIJL(-1848354557);
                        r13 = r13;
                        C18686157f.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (C18687157g) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), true, r13, 3072, 0);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof AnonymousClass1537) {
                        r13.LJJIJL(-1847946380);
                        AnonymousClass1536.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (AnonymousClass1537) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), r13, 0);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof C18688157h) {
                        r13.LJJIJL(-1847580425);
                        C18689157i.LIZ(pushSettingsCommonComposeSubFragment.requireContext(), (C18688157h) anonymousClass1573, pushSettingsCommonComposeSubFragment.bZ(), true, null, r13, 3072, 16);
                        r13.LIZJ();
                    } else if (anonymousClass1573 instanceof AnonymousClass1577) {
                        r13.LJJIJL(-1847147820);
                        Context contextRequireContext = pushSettingsCommonComposeSubFragment.requireContext();
                        AnonymousClass1577 anonymousClass1577 = (AnonymousClass1577) anonymousClass1573;
                        PushSettingsLoginVM pushSettingsLoginVMBZ = pushSettingsCommonComposeSubFragment.bZ();
                        LayoutInflater layoutInflater = pushSettingsCommonComposeSubFragment.getLayoutInflater();
                        InterfaceC18675156u interfaceC18675156uDZ = pushSettingsCommonComposeSubFragment.dZ();
                        AnonymousClass1576.LIZIZ(contextRequireContext, anonymousClass1577, pushSettingsLoginVMBZ, layoutInflater, true, interfaceC18675156uDZ != null ? interfaceC18675156uDZ.LIZJ() : false, r13, 24576, 0);
                        r13.LIZJ();
                    } else {
                        r13.LJJIJL(-1846582783);
                        r13.LIZJ();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
