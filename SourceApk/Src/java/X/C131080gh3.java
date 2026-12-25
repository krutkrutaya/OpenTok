package X;

import Y.AfS128S0100000_19_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.model.RoomCreateInfo;
import com.bytedance.android.livesdk.broadcast.CppAgeVerifyResponse;
import com.bytedance.android.livesdk.broadcast.ShouldShowSafetyEducationDialogCppV2;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicMgPreviewLivePageSetting;
import com.bytedance.android.livesdk.message.proto.CppAgeVerificationInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131080gh3 {
    public static final C131080gh3 LIZ = new C131080gh3();

    public static final void LIZ(Fragment fragment) {
        DataChannel dataChannelLJ;
        if (fragment == null || (dataChannelLJ = 0SaX.LJ(fragment)) == null || dataChannelLJ.fY(C147250h78.class) != null) {
            return;
        }
        02zH r0 = 0Jnx.LIZIZ;
        0Jo0.LIZ().LIZ().getStreamInfo().LJIILJJIL(C37220HXd.LIZIZ(fragment)).LJLILLLLZI(0JBw.LIZIZ("broadcast_trymode_start", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS128S0100000_19_I1(dataChannelLJ, 109), new 03C7() { // from class: X.0gh5
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PreviewTryModeGoLiveHelper@27ad.fetchSDKParams$2");
                02xm.LIZIZ("PreviewTryModeGoLiveHelper@27ad.fetchSDKParams$2");
            }
        });
    }

    public static final void LIZIZ(Context context, DataChannel dataChannel, 0367 r22, Fragment fragment) {
        CppAgeVerificationInfo cppAgeVerificationInfo;
        if (context == null) {
            return;
        }
        if (1LRg.LJIILJJIL().KA() && LinkMicMgPreviewLivePageSetting.INSTANCE.showLayoutInPreviewLivePage()) {
            C2471410Sx.LJIILIIL(0TZv.LIZJ(2131860062, "ttlive_multiguest_golivepage_settings_notavailable_error_toast"));
            return;
        }
        C197280ikj c197280ikj = (C197280ikj) dataChannel.fY(C147940h8F.class);
        if (c197280ikj == null) {
            LIZ.getClass();
            LIZJ(dataChannel);
            return;
        }
        String str = (String) dataChannel.fY(C147250h78.class);
        if (str == null) {
            LIZ.getClass();
            LIZJ(dataChannel);
            return;
        }
        C105920g2T c105920g2T = new C105920g2T();
        c105920g2T.LIZ = System.currentTimeMillis();
        c105920g2T.LIZIZ = C0H3R.LIZIZ();
        LiveMode liveMode = LiveMode.VIDEO;
        c105920g2T.LIZJ = liveMode.logStreamingType;
        c105920g2T.LIZLLL = true;
        c105920g2T.LJ = true;
        c105920g2T.LJFF = 0JKQ.LJIILIIL;
        c105920g2T.LJI = 0;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(1VYV.class, c105920g2T);
        C197950ilo c197950ilo = new C197950ilo();
        CppAgeVerificationInfo cppAgeVerificationInfo2 = (CppAgeVerificationInfo) dataChannel.fY(CppAgeVerifyResponse.class);
        boolean z = cppAgeVerificationInfo2 != null;
        C188760iSv.LIZ.getClass();
        int i = cppAgeVerificationInfo2 != null ? cppAgeVerificationInfo2.ageVerifyStatus == 1 ? cppAgeVerificationInfo2.ageVerifyProcessStatus : -1 : 0;
        Boolean bool = (Boolean) dataChannel.fY(ShouldShowSafetyEducationDialogCppV2.class);
        if (z) {
            cppAgeVerificationInfo = (CppAgeVerificationInfo) dataChannel.fY(CppAgeVerifyResponse.class);
        } else {
            RoomCreateInfo roomCreateInfo = (RoomCreateInfo) dataChannel.fY(RoomCreateInfoChannel.class);
            cppAgeVerificationInfo = roomCreateInfo != null ? roomCreateInfo.cppAgeVerificationInfo : null;
        }
        dataChannelGlobal.Ya3(1VY7.class, new C131110gh6(Boolean.valueOf(z), Integer.valueOf(i), cppAgeVerificationInfo));
        c197280ikj.LIZ(Integer.valueOf(i), bool, c197950ilo, r22, liveMode, true, new C131090gh4(c197280ikj, c197950ilo, context, dataChannel, str, fragment), AFwS147S0000000_19_I1.get$arr$(210));
    }

    public static void LIZJ(DataChannel dataChannel) {
        C177290hta c177290hta = new C177290hta();
        c177290hta.LJII = dataChannel;
        c177290hta.LIZJ = "pm_mt_liveTryMode_livePreviewScreen_errorToast";
        c177290hta.LIZLLL = 2131845792;
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
    }
}
