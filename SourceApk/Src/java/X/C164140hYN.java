package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.vm.PcsFormVm;
import com.bytedance.android.livesdk.model.PcsFormRetentionPopupFrequencyModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hYN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164140hYN extends 02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C164150hYO LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164140hYN(C164150hYO c164150hYO) {
        super(1);
        this.LL = c164150hYO;
    }

    public final Object invoke(Object obj) throws Exception {
        C164150hYO c164150hYO = this.LL;
        C164200hYT c164200hYT = c164150hYO.LIZ.LLJLIL;
        Map mapLJ = 02y8.LJ(new Pair("click_position", "leave"));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_form_retention_popup");
        c28860H0zLIZ.LJJIJIL(C164170hYQ.LIZIZ(c164200hYT));
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIJIL(mapLJ);
        c28860H0zLIZ.LIZ();
        PcsFormRetentionPopupFrequencyModel pcsFormRetentionPopupFrequencyModelLIZ = C164160hYP.LIZ();
        if (!pcsFormRetentionPopupFrequencyModelLIZ.hasClickedDmToday && pcsFormRetentionPopupFrequencyModelLIZ.shownRoomIds.size() >= 3) {
            pcsFormRetentionPopupFrequencyModelLIZ.cooldownUntil = System.currentTimeMillis() + 2592000000L;
            C0HDH.Sg.LIZJ(pcsFormRetentionPopupFrequencyModelLIZ);
        }
        PcsFormVm pcsFormVm = c164150hYO.LIZ;
        if (pcsFormVm.LLJLIL.LJI) {
            pcsFormVm.withState(new C164300hYd(pcsFormVm, ""));
        } else {
            pcsFormVm.setState(new C164320hYf());
        }
        return Unit.LIZ;
    }
}
