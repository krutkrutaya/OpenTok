package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbServiceBioRevampOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import java.util.List;
import java.util.Map;
import webcast.api.sub.SMBPreviewResponse;
import webcast.api.sub.SMBSetupInfoResponse;
import webcast.api.sub.UpdateSMBSetupInfoRequest;

/* renamed from: X.0SFL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SFL implements C0SFK {
    @Override // X.C0SFK
    public final void LIZ() {
    }

    @Override // X.C0SFK
    public final void LIZIZ() {
        List<C0SFN> list = C0SFM.LIZ;
        06Q7.LIZIZ("TTLivePcsEventInterceptor", "TTLivePcsEventInterceptor started");
        04jJ.LIZJ(IHostSubscription.class).Jl2(C0SFM.LIZIZ);
    }

    @Override // X.C0SFK
    public final void LIZJ(String str, String str2, SMBPreviewResponse.ResponseData responseData, String str3) {
        if (LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3()) {
            0hUL.LIZ.LJFF(str2, str, new 0hQw(responseData));
            return;
        }
        0hSp r3 = 0hSD.LIZLLL(responseData);
        List listLIZ = 0hSD.LIZ(responseData, str3, (0hRe) null);
        0hO0 r0 = 0hO0.LIZIZ;
        0hRH r2 = new 0hRH(listLIZ, r3, responseData);
        r0.getClass();
        String strLIZ = 0hUM.LIZ(str2, str);
        if (strLIZ != null) {
            ((0hUM) r0).LIZ.put(strLIZ, r2);
        }
    }

    @Override // X.C0SFK
    public final 03D3 LIZLLL(int i, int i2, String str) {
        UpdateSMBSetupInfoRequest updateSMBSetupInfoRequest = new UpdateSMBSetupInfoRequest();
        updateSMBSetupInfoRequest.secAnchorId = str;
        updateSMBSetupInfoRequest.scene = i;
        updateSMBSetupInfoRequest.updatedTask = i2;
        0AH5.LIZ().getClass();
        return C239091Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).updateSMBOneStopSetupState(updateSMBSetupInfoRequest), null, "/sub/upsell/one_stop_shop_setup/update/", null, 13).LJIILJJIL(new 0JTL());
    }

    @Override // X.C0SFK
    public final void LJ(Map<String, ? extends Object> map) {
        String str;
        Object obj = map != null ? map.get("source") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "creator_tools_page";
        }
        0AH5.LIZ().getClass();
        C239091Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getSubscribeInfo(true, UserService.getInstance().user().getCurrentUser().getSecUid(), true, str, 0).LJIILJJIL(new 0JTL()), str, "/sub/privilege/get_sub_info/", null, 12).LJJJLZIJ(0Ylf.LL).LJJZZIII();
    }

    @Override // X.C0SFK
    public final void LJFF() {
    }

    @Override // X.C0SFK
    public final void LJI() {
    }

    @Override // X.C0SFK
    public final boolean LJII(String str, String str2) {
        return LiveSmbServiceBioRevampOptSetting.INSTANCE.useNewBioPageV3() ? 0hUL.LIZJ(str2, str) == null : 0hO0.LIZIZ.LIZIZ(str2, str) == null;
    }

    @Override // X.C0SFK
    public final 03D3<0ARJ<SMBSetupInfoResponse.ResponseData>> getSMBOneStopSetupState(String str, boolean z) {
        0AH5.LIZ().getClass();
        return C239091Fp1.LJII(((PcsApi) 0AH5.LIZLLL(PcsApi.class)).getSMBOneStopSetupState(str, z), null, "/sub/upsell/one_stop_shop_setup/info", null, 13).LJIILJJIL(new 0JTL());
    }
}
