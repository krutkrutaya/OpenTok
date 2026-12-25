package X;

import android.util.Pair;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10760MYi extends 02zD implements Function0<C09850MUv> {
    public final /* synthetic */ C09790MUp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10760MYi(C09790MUp c09790MUp) {
        super(0);
        this.LL = c09790MUp;
    }

    public final Object invoke() {
        final C09790MUp c09790MUp = this.LL;
        return new 06aM() { // from class: X.0MUv
            public final void LIZ(Pair<SimVideoUrlModel, String> pair) {
                if (pair == null) {
                    return;
                }
                try {
                    SimVideoUrlModel simVideoUrlModel = (SimVideoUrlModel) pair.first;
                    if (c09790MUp.LIZ().contains(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null)) {
                        IDMResourceManagementService.LJJLJLI.getClass();
                        IDMResourceManagementService iDMResourceManagementServiceLIZ = 0Cjp.LIZ();
                        if (iDMResourceManagementServiceLIZ != null) {
                            iDMResourceManagementServiceLIZ.LIZ("success", false);
                        }
                        c09790MUp.LIZ().remove(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onDone: ");
                        sbLIZ.append(pair);
                        sbLIZ.append(' ');
                        sbLIZ.append(c09790MUp.LIZ().contains(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null));
                        02y4.LIZIZ(sbLIZ);
                    }
                } catch (Exception unused) {
                }
            }

            public final void LIZIZ(List<? extends SimVideoUrlModel> list) {
                try {
                    C09790MUp c09790MUp2 = c09790MUp;
                    Iterator<? extends SimVideoUrlModel> it2 = list.iterator();
                    while (it2.hasNext()) {
                        SimVideoUrlModel next = it2.next();
                        if (c09790MUp2.LIZ().contains(next != null ? next.getSourceId() : null)) {
                            IDMResourceManagementService.LJJLJLI.getClass();
                            IDMResourceManagementService iDMResourceManagementServiceLIZ = 0Cjp.LIZ();
                            if (iDMResourceManagementServiceLIZ != null) {
                                iDMResourceManagementServiceLIZ.LIZ("cancel", false);
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }

            public final void LIZJ(SimVideoUrlModel simVideoUrlModel) {
                if (simVideoUrlModel == null) {
                    return;
                }
                try {
                    if (c09790MUp.LIZ().contains(simVideoUrlModel.getSourceId())) {
                        IDMResourceManagementService.LJJLJLI.getClass();
                        IDMResourceManagementService iDMResourceManagementServiceLIZ = 0Cjp.LIZ();
                        if (iDMResourceManagementServiceLIZ != null) {
                            iDMResourceManagementServiceLIZ.LIZ("error", false);
                        }
                    }
                } catch (Exception unused) {
                }
            }
        };
    }
}
