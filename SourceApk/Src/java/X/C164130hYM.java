package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdk.model.PcsFormRetentionPopupFrequencyModel;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.DMInfo;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hYM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164130hYM extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C164150hYO LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164130hYM(C164150hYO c164150hYO, Context context) {
        super(1);
        this.LL = c164150hYO;
        this.LLJJIJI = context;
    }

    public final Object invoke(Object obj) throws Exception {
        DMInfo dMInfo;
        String str;
        C164150hYO c164150hYO = this.LL;
        Context context = this.LLJJIJI;
        C164200hYT c164200hYT = c164150hYO.LIZ.LLJLIL;
        Map mapLJ = 02y8.LJ(new Pair("click_position", "send_msg"));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_retention_popup");
        c28860H0zLIZ.LJJIJIL(C164170hYQ.LIZIZ(c164200hYT));
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIJIL(mapLJ);
        c28860H0zLIZ.LIZ();
        PcsFormRetentionPopupFrequencyModel pcsFormRetentionPopupFrequencyModelLIZ = C164160hYP.LIZ();
        if (!pcsFormRetentionPopupFrequencyModelLIZ.hasClickedDmToday) {
            pcsFormRetentionPopupFrequencyModelLIZ.hasClickedDmToday = true;
            C0HDH.Sg.LIZJ(pcsFormRetentionPopupFrequencyModelLIZ);
        }
        SMBPreviewResponse.ResponseData responseDataLIZ = c164150hYO.LIZ();
        if (responseDataLIZ != null && (dMInfo = responseDataLIZ.dmInfo) != null && (str = dMInfo.schema) != null && str.length() != 0) {
            String strLJIJI = 050n.LJIJI(2131862080);
            C155590hKa c155590hKa = C155590hKa.LIZ;
            Map mapLJ2 = 02y8.LJ(new Pair("input_hint", strLJIJI));
            c155590hKa.getClass();
            String strLIZIZ = C155590hKa.LIZIZ(str, mapLJ2);
            Map mapLJ3 = 02y8.LJ(new Pair("from_form_retention_popup", "1"));
            C164200hYT c164200hYT2 = c164150hYO.LIZ.LLJLIL;
            String strLIZ = C155590hKa.LIZ(strLIZIZ, "biz_event_tracking_extra", 02y9.LJIILLIIL(mapLJ3, C155570hKY.LIZIZ(c164200hYT2.LJIILL, c164200hYT2.LJIILJJIL)));
            String value = c164150hYO.LIZ.LLJLIL.LIZLLL;
            if (value.length() == 0) {
                value = EnumC157650hNu.AUDIENCE_PAGE.getValue();
            }
            if (C164430hYq.LIZ()) {
                InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                C157630hNs c157630hNs = C157630hNs.LIZ;
                Long lValueOf = Long.valueOf(dMInfo.skuId);
                EnumC158810hPm enumC158810hPm = EnumC158810hPm.DM;
                C164200hYT c164200hYT3 = c164150hYO.LIZ.LLJLIL;
                String str2 = c164200hYT3.LJIIIZ;
                Long lLJIILIIL = 02xx.LJIILIIL(c164200hYT3.LIZ);
                String str3 = c164150hYO.LIZ.LLJLILLLLZIIL.LIZIZ;
                if (str3.length() == 0) {
                    str3 = null;
                }
                Long lValueOf2 = Long.valueOf(c164150hYO.LIZ.LLJLILLLLZIIL.LIZ());
                if (lValueOf2.longValue() <= 0) {
                    lValueOf2 = null;
                }
                C164200hYT c164200hYT4 = c164150hYO.LIZ.LLJLIL;
                C157640hNt c157640hNt = new C157640hNt(enumC158810hPm, str2, lLJIILIIL, str3, lValueOf2, lValueOf, true, (Boolean) null, value, c164200hYT4.LJIILJJIL, c164200hYT4.LJIILL, strLIZ, false, (String) null, 24960);
                c157630hNs.getClass();
                interfaceC136130gpCUb.LJIILIIL(C157630hNs.LIZIZ(c157640hNt, null));
            } else {
                04jJ.LIZJ(IHostAction.class).handleSchema(context, C155590hKa.LJIIIIZZ(strLIZ, c164150hYO.LIZ.LLJLIL.LJIIIZ, value, true), new Bundle());
            }
        }
        PcsFormVm pcsFormVm = c164150hYO.LIZ;
        pcsFormVm.getClass();
        pcsFormVm.withState(new C164300hYd(pcsFormVm, ""));
        return Unit.LIZ;
    }
}
