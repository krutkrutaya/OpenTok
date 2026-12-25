package X;

import com.bytedance.keva.Keva;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.model.DramaContentType;
import com.ss.android.ugc.aweme.model.DramaDNUFeedCardConfig;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponse;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.04J2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04J2 {
    public final C030404Iz LIZ;
    public MiniDramaFeedCardResponse LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public C04J5 LJFF = C04J5.NONE;
    public final C04JE LJI = new C04JA() { // from class: X.04JE
        @Override // X.C04JA
        public final void LIZ(MiniDramaFeedCardResponse miniDramaFeedCardResponse) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Received DNU data callback, contentType=");
            sbLIZ.append(miniDramaFeedCardResponse.getContentType());
            sbLIZ.append(", insertScene=");
            sbLIZ.append(miniDramaFeedCardResponse.getInsertScene());
            sbLIZ.append(", hasSkylightV1=");
            sbLIZ.append(miniDramaFeedCardResponse.getSkylightBlocks() != null);
            sbLIZ.append(", hasSkylightV2=");
            sbLIZ.append(miniDramaFeedCardResponse.getSkylightBlocksV2() != null);
            02y4.LIZIZ(sbLIZ);
            if (miniDramaFeedCardResponse.getCardInfo() == null && Intrinsics.LJI(miniDramaFeedCardResponse.getFinished(), Boolean.TRUE)) {
                Keva keva = C2370050l.LIZ;
                C2370050l.LIZ.storeBoolean("key_cold_boot_flow_finished", true);
            }
            if (miniDramaFeedCardResponse.getContentType() == DramaContentType.DRAMA_CONTENT_TYPE_VIDEO) {
                this.LIZ.LIZIZ = miniDramaFeedCardResponse;
            }
        }

        @Override // X.C04JA
        public final void LIZIZ(DramaDNUFeedCardConfig dramaDNUFeedCardConfig) {
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.04JE] */
    public C04J2(C030404Iz c030404Iz) {
        this.LIZ = c030404Iz;
    }

    public final void LIZ() {
        C030404Iz c030404Iz = this.LIZ;
        if (c030404Iz.LJIIJ || c030404Iz.LJI != null || !03Tx.LIZ(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()) || this.LIZ.LJIIJ) {
            return;
        }
        0Dlw r0 = 0Dlw.LIZ;
        System.currentTimeMillis();
        r0.getClass();
        this.LIZ.LIZLLL();
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onLoginSuccess(06kt r7) {
        03D3 r1;
        03CW r0;
        Pair<String, String> dramaDNUVideoLoginContext;
        ISeriesCommonETService.LIZ.getClass();
        ISeriesCommonETService iSeriesCommonETServiceLIZ = C0AD0.LIZ();
        if (iSeriesCommonETServiceLIZ != null && (dramaDNUVideoLoginContext = iSeriesCommonETServiceLIZ.getDramaDNUVideoLoginContext()) != null) {
            0Sw4 r02 = 0Sw4.LJII;
            String str = (String) dramaDNUVideoLoginContext.getFirst();
            String str2 = (String) dramaDNUVideoLoginContext.getSecond();
            r02.getClass();
            063X r12 = new 063X();
            r12.LJFF("enter_from", str);
            r12.LJFF("is_from_series_dnu_insertion", str2);
            MiniDramaETInjectService.LIZ.getClass();
            MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
            if (miniDramaETInjectServiceLIZ != null) {
                miniDramaETInjectServiceLIZ.onEventV3("series_dnu_insertion_login_success", r12.LIZ);
            }
        }
        MiniDramaFeedCardResponse miniDramaFeedCardResponse = this.LIZ.LJI;
        03Bu r2 = null;
        if ((miniDramaFeedCardResponse != null ? miniDramaFeedCardResponse.getContentType() : null) == DramaContentType.DRAMA_CONTENT_TYPE_VIDEO) {
            C030404Iz c030404Iz = this.LIZ;
            03CW r03 = c030404Iz.LJII;
            if (r03 != null && !r03.isDisposed() && (r0 = c030404Iz.LJII) != null) {
                r0.dispose();
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            0Dlw.LIZ.getClass();
            0E2b r04 = 0E2S.LIZIZ();
            if (r04 != null && (r1 = r04.LIZIZ()) != null) {
                r2 = r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 0l1e(jCurrentTimeMillis, c030404Iz), new 0ZVG(jCurrentTimeMillis));
            }
            c030404Iz.LJII = (03CW) r2;
        }
    }
}
