package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.revenue.level.api.event.OpenFansClubPageEvent;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.PolingSuperFanContractStatusResult;
import webcast.data.FansLevelInfo;
import webcast.data.RechargeCustomError;

/* renamed from: X.16Ms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1850616Ms implements C16PQ {
    public final /* synthetic */ InterfaceC1850716Mt LIZ;
    public final /* synthetic */ SuperFanViewModel LIZIZ;
    public final /* synthetic */ C47080Nqm LIZJ;
    public final /* synthetic */ 0P51 LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ long LJFF;
    public final /* synthetic */ long LJI;

    public C1850616Ms(InterfaceC1850716Mt interfaceC1850716Mt, SuperFanViewModel superFanViewModel, C47080Nqm c47080Nqm, 0P51 r4, String str, long j, long j2) {
        this.LIZ = interfaceC1850716Mt;
        this.LIZIZ = superFanViewModel;
        this.LIZJ = c47080Nqm;
        this.LIZLLL = r4;
        this.LJ = str;
        this.LJFF = j;
        this.LJI = j2;
    }

    @Override // X.C16PQ
    public final void LIZ(0Sj7 r2) {
        0H7a.LJJLIIIJL(AFwS160S0000000_30_I1.get$arr$(94));
        this.LIZ.onFailure();
    }

    @Override // X.C16PQ
    public final void LIZIZ(Throwable th, RechargeCustomError rechargeCustomError) {
        0H7a.LJJLIIIJL(new AwS242S0300000_30_I1(rechargeCustomError, this.LIZLLL, th, 18));
        this.LIZ.onFailure();
    }

    @Override // X.C16PQ
    public final void LIZJ(Throwable th) {
        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(this.LIZLLL, th, 14));
        this.LIZ.onFailure();
    }

    @Override // X.C16PQ
    public final void LIZLLL(CreateSuperFanContractResult createSuperFanContractResult) {
        this.LIZIZ.LLJJJJLIIL = createSuperFanContractResult.contractId;
    }

    @Override // X.C16PQ
    public final void LJ(13T6 r1) {
    }

    @Override // X.C16PQ
    public final void LJFF(13T6 r4) {
        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1(this.LIZLLL, r4, 13));
        this.LIZ.onFailure();
    }

    @Override // X.C16PQ
    public final void LJI(PolingSuperFanContractStatusResult polingSuperFanContractStatusResult) throws JSONException {
        FansLevelInfo fansLevelInfo;
        C16N4 c16n4;
        this.LIZIZ.getClass();
        if (!04jJ.LIZJ(IFansClubService.class).z11()) {
            this.LIZIZ.getClass();
            04jJ.LIZJ(IFansClubService.class).F03();
        }
        if (!C1850816Mu.LIZ || ((c16n4 = this.LIZJ.LIZ) != C16N4.INDEPENDENT_PURCHASE_PAGE && c16n4 != C16N4.OTHERS)) {
            if (this.LIZIZ.LL.EF1()) {
                DataChannel dataChannel = this.LIZIZ.getDataChannel();
                if (dataChannel != null) {
                    dataChannel.L90(OpenFansClubPageEvent.class, new C1694015gy(this.LIZJ.LJ, false, false, null, 0, null, "1", null, null, 432));
                }
            } else {
                IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                Context context = (Context) this.LIZLLL.LIZ.get();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("aweme://roma_redirect/?spark_page=fan_club_user_join_super_fan&roma_group_key=spark_page_fan_club_user_join_super_fan&roma_page_key=p&is_super_fan=1&source_page=");
                sbLIZ.append(this.LIZJ.LJ);
                sbLIZ.append("&anchor_id=");
                sbLIZ.append(this.LJ);
                sbLIZ.append("&trigger_type=join");
                iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ));
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", "1");
        C0aMQ.LIZ("live_super_fan_subscribe_success", jSONObject, System.currentTimeMillis(), false);
        String str = "";
        if (!this.LIZIZ.LL.EF1()) {
            String str2 = this.LIZJ.LJ;
            DataChannel dataChannel2 = this.LIZIZ.getDataChannel();
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LJFF;
            Long lValueOf = Long.valueOf((polingSuperFanContractStatusResult == null || (fansLevelInfo = polingSuperFanContractStatusResult.fansLevelInfo) == null) ? 0L : fansLevelInfo.level);
            String str3 = (String) DataChannelGlobal.LLJJIJIL.fY(0TAq.class);
            if (str3 == null) {
                str3 = "";
            }
            0SfC.LJIJI(str2, dataChannel2, jCurrentTimeMillis, -1, lValueOf, 0, str3, true, "superfan");
        }
        this.LIZIZ.LL.RP1(polingSuperFanContractStatusResult != null ? polingSuperFanContractStatusResult.fansLevelInfo : null, polingSuperFanContractStatusResult != null ? polingSuperFanContractStatusResult.fansCount : 0L, this.LJI, 0L, "");
        if (this.LIZJ.LJFF == 1) {
            0H0z r3 = 0H0y.LIZ("livesdk_fans_club_superfan_purchase_success");
            r3.LJJI(this.LIZIZ.getDataChannel());
            r3.LJJIIZ(this.LIZJ.LIZIZ, "page_enter_from");
            C16N4 c16n42 = this.LIZJ.LIZ;
            if (c16n42 == C16N4.JOIN_GUIDE_PAGE || c16n42 == C16N4.INDEPENDENT_PURCHASE_PAGE) {
                str = "regular";
            } else if (c16n42 == C16N4.SUPER_FAN_GOAL) {
                str = "goal";
            }
            r3.LJJIIZ(str, "purchase_page_type");
            r3.LJJIIZ(this.LIZIZ.LLJJJJLIIL, "order_id");
            r3.LIZ();
        }
        this.LIZ.onSuccess();
    }
}
