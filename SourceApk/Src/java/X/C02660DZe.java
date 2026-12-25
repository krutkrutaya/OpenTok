package X;

import android.content.Context;
import androidx.lifecycle.LifecycleKt;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.player.audio.EcAudioPlayer;
import kotlin.text.w;

/* renamed from: X.0DZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02660DZe extends AbstractC02650DZd {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        C0E2P c0e2p = (C0E2P) xBaseParamModel;
        if (c0e2p.getAudioUrl().length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid audioUrl: '");
            sbLIZ.append(c0e2p.getAudioUrl());
            sbLIZ.append('\'');
            completionBlock.onFailure(0, 02y4.LIZIZ(sbLIZ), 1Cc1.LIZ(-11, c0e2p.getAudioUrl()));
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "spark context is null", (XBaseResultModel) null, 4);
            return;
        }
        02LM r8 = 04Ae.LIZIZ(context);
        if (r8 == null) {
            0JqH.LIZ(completionBlock, 0, "spark context must be lifecycleOwner", (XBaseResultModel) null, 4);
            return;
        }
        if (w.LJJIIZ(c0e2p.getAudioUrl(), "http", false)) {
            String audioUrl = c0e2p.getAudioUrl();
            Boolean boolIsLoop = c0e2p.isLoop();
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(r8.getLifecycle()), 03M1.LIZJ, (040F) null, new 1Cbx(audioUrl, completionBlock, r8, boolIsLoop != null ? boolIsLoop.booleanValue() : false, (03z4) null), 2);
            return;
        }
        String localKey = c0e2p.getLocalKey();
        String channel = c0e2p.getChannel();
        Boolean boolIsLoop2 = c0e2p.isLoop();
        boolean zBooleanValue = boolIsLoop2 != null ? boolIsLoop2.booleanValue() : false;
        if (localKey == null || localKey.length() == 0 || channel == null || channel.length() == 0) {
            return;
        }
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(r8.getLifecycle()), 03M1.LIZJ, (040F) null, new 1Cc0(c0e2p.getAudioUrl(), localKey, completionBlock, channel, r8, zBooleanValue, (03z4) null), 2);
    }

    public final void release() {
        Context context;
        02LM r1;
        EcAudioPlayer ecAudioPlayer;
        super.release();
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null || (r1 = 04Ae.LIZIZ(context)) == null || (ecAudioPlayer = (EcAudioPlayer) EcAudioPlayer.LLJJJ.get(r1)) == null) {
            return;
        }
        ecAudioPlayer.LIZIZ();
    }
}
