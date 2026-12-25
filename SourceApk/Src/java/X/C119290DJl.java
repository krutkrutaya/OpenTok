package X;

import com.ss.android.ugc.aweme.network.model.LogPbBean;
import com.ss.android.ugc.aweme.pns.gatekeeper.api.networkservice.DecisionMakerNetworkApi$DecisionMakerResponseModel;

/* renamed from: X.0DJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119290DJl implements 0A6H<DecisionMakerNetworkApi$DecisionMakerResponseModel> {
    public final /* synthetic */ 068i LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ long LIZJ;

    public C119290DJl(068i r1, long j, long j2) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final void LIZ(0AgU<DecisionMakerNetworkApi$DecisionMakerResponseModel> r7) {
        String str;
        DecisionMakerNetworkApi$DecisionMakerResponseModel decisionMakerNetworkApi$DecisionMakerResponseModel = (DecisionMakerNetworkApi$DecisionMakerResponseModel) r7.LIZ;
        this.LIZ.LJFF = false;
        068i r2 = this.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZIZ;
        int statusCode = decisionMakerNetworkApi$DecisionMakerResponseModel.getStatusCode();
        this.LIZ.getClass();
        LogPbBean logPb = decisionMakerNetworkApi$DecisionMakerResponseModel.getLogPb();
        if (logPb == null || (str = logPb.imprId) == null) {
            str = "";
        }
        r2.getClass();
        068i.LJI(statusCode, jCurrentTimeMillis, str, true);
        if (decisionMakerNetworkApi$DecisionMakerResponseModel.getStatusCode() == 0) {
            this.LIZ.LJII(decisionMakerNetworkApi$DecisionMakerResponseModel.getEligibilityData());
            068i r1 = this.LIZ;
            Object scenarioToolMap = decisionMakerNetworkApi$DecisionMakerResponseModel.getScenarioToolMap();
            r1.getClass();
            068i.LIZ(scenarioToolMap);
            this.LIZ.LJ = true;
            this.LIZ.LJFF();
        } else {
            068i r12 = this.LIZ;
            if (r12.LJ) {
                r12.LJFF();
            }
        }
        069K r0 = this.LIZ.LJII;
        if (r0 != null) {
            r0.invoke();
        }
    }

    public final void onError(Throwable th) {
        this.LIZ.LJFF = false;
        068i r4 = this.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LIZJ;
        this.LIZ.getClass();
        String strLIZLLL = 068i.LIZLLL(th);
        r4.getClass();
        068i.LJI(-1, jCurrentTimeMillis, strLIZLLL, false);
        068i r1 = this.LIZ;
        if (r1.LJ) {
            r1.LJFF();
        }
        069K r0 = this.LIZ.LJII;
        if (r0 != null) {
            r0.invoke();
        }
    }
}
