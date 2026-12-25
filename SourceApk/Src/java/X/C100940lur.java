package X;

import Y.ADListenerS185S0300000_21_I1;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.mixdetail.MixVideosDialog;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100940lur {
    public static final TuxSheet LIZ(Context context, String str, String str2, Aweme aweme, String str3, String str4, String str5, 0OHF r16, Function0<Unit> function0, String str6, boolean z) {
        String mixName;
        PlayListInfo playListInfo;
        IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
        C101270lvO c101270lvO = MixVideosDialog.LLLII;
        if (aweme == null || (playListInfo = aweme.playlist_info) == null || (mixName = playListInfo.getMixName()) == null) {
            mixName = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c101270lvO.getClass();
        Bundle bundle = new Bundle();
        if (C100930luq.LIZ() == 0) {
            00fM.LJJIJL(bundle, "key_positioned_aweme", aweme);
        } else {
            C101290lvQ.LIZIZ = aweme;
        }
        00fM.LJJIL("key_mix_id", str2, bundle);
        00fM.LJJIL("key_mix_name", mixName, bundle);
        00fM.LJJIL("key_mix_uid", str3, bundle);
        00fM.LJJIL("key_mix_secuid", str4, bundle);
        00fM.LJJIL("enter_from", mixName, bundle);
        00fM.LJJIL("key_mix_dialog_enter_from", str, bundle);
        00fM.LJJIL("key_video_from", str5, bundle);
        00fM.LJJIJL(bundle, "key_search_params", r16);
        00fM.LJJIL("playlist_session_id", str6, bundle);
        MixVideosDialog mixVideosDialog = new MixVideosDialog();
        mixVideosDialog.setArguments(bundle);
        0QwJ r4 = new 0QwJ(false);
        r4.LIZ.LLJZ = mixVideosDialog;
        r4.LJIIL(C182003nh.LIZIZ.LJ().LJIJJ().m7() ? 2 : 1);
        int iLIZ = (int) (05ha.LIZ(context) * MixVideosDialog.LLLIIIIL);
        TuxSheet tuxSheet = r4.LIZ;
        tuxSheet.LLLII = iLIZ;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLJZIJLIL = z;
        ((BaseSheet) tuxSheet).LLJJIJI = new ADListenerS185S0300000_21_I1(iMixFeedService, mixVideosDialog, function0, 1);
        mixVideosDialog.LLJJJ = tuxSheet;
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 != null) {
            iMixFeedService.LJIIJ(true);
            02y9.LJII();
            if (C101100lv7.LIZ()) {
                0ZQs.LIZ("playlist_launch_performance", "playlist_dialog_show", (Map) null);
            }
            tuxSheet.show(r3.getSupportFragmentManager(), "MixVideosDialog");
        }
        return tuxSheet;
    }
}
