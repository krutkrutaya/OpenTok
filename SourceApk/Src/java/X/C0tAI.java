package X;

import com.bytedance.android.live.effect.api.EffectRelatedApi;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TAI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAI implements Runnable {
    public DataChannel LL;
    public 0zBP LLJJIJI;
    public boolean LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public final void LIZ() {
        String str;
        ((EffectRelatedApi) C0SGD.LIZJ(EffectRelatedApi.class)).finishEffectTask(3).LJLILLLLZI(0JBw.LIZIZ("effect_sticker_log_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(0YKh.LL, 0YKi.LL);
        C0SM7.LJIIIIZZ = true;
        DataChannel dataChannel = this.LL;
        Object objFY = dataChannel != null ? dataChannel.fY(C1FG5.class) : null;
        0zBP r0 = this.LLJJIJI;
        if (r0 == null || (str = r0.LIZIZ) == null) {
            str = "";
        }
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIJ(0, 0gM8.LIZ().LJJJJIZL(0Muj.LIZIZ));
        if (liveEffect == null || !Intrinsics.LJI(liveEffect.getResourceId(), str)) {
            liveEffect = null;
        }
        C0SM7 c0sm7 = C0SM7.LIZ;
        Pair pairLJJIZ = C0SM7.LJJIZ(liveEffect, str);
        Object first = pairLJJIZ.getFirst();
        Object second = pairLJJIZ.getSecond();
        0H0z r2 = 0H0y.LIZ("live_take_sticker_effective_use");
        r2.LJJI(this.LL);
        C0SM7.LJIIL(r2, this.LLJJIJIL, this.LLJJJ);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        r2.LJJIIZ(dataChannelGlobal.fY(1VYM.class), "enter_from");
        r2.LJJIIZ(dataChannelGlobal.fY(1VXM.class), "banner_id");
        r2.LJJIIZ(dataChannelGlobal.fY(1VXN.class), "banner_from");
        r2.LJIIL("live_take");
        r2.LJIILLIIL("click");
        r2.LJIILL("live_take_detail");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIIJIL ? 1 : 0), "is_new_anchor_guide");
        C0SM7.LJJIL(r2, this.LLJJIJI);
        0zBP r02 = this.LLJJIJI;
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(r02 != null ? Boolean.valueOf(r02.LJIILLIIL) : null) ? 1 : 0), "is_same_effect_scene");
        C0SM7.LJIILJJIL(r2, this.LLJJIJI);
        C0SM7.LJIJJ(r2);
        String strLJIILL = C0SM7.LJIILL(this.LLJJIJI);
        if (strLJIILL != null) {
            r2.LJJIIZ(strLJIILL, "favorite_source_app_id");
        }
        r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(objFY, Boolean.TRUE) ? 1 : 0), "is_preview_apply");
        r2.LJJIIZ(04jJ.LIZJ(IInteractService.class).xn1(), "link_id");
        r2.LJJIIZ(second, "is_downloaded");
        r2.LJJIIZ(first, "is_preload");
        0zBP r03 = this.LLJJIJI;
        if (r03 != null) {
            if (Intrinsics.LJI(r03.LIZIZ, 0ifH.LIZIZ)) {
                r2.LJJIIZ("1", "is_entrance_default");
            } else {
                r2.LJJIIZ(PlayableEtAttribution.NO_SOURCE_ID, "is_entrance_default");
            }
        }
        String strLJJIJLIJ = C0SM7.LJJIJLIJ();
        if (strLJJIJLIJ != null) {
            r2.LJJIIZ(strLJJIJLIJ, "enter_from");
        }
        0zBP r04 = this.LLJJIJI;
        r2.LJJIIZ(r04 != null ? r04.LJJIIJ : null, "session_id");
        r2.LJJJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LiveStickerLogManager$ReportStickerEffectUseRunnable@5eca.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LiveStickerLogManager$ReportStickerEffectUseRunnable@5eca.run");
        }
        C751802xm.LIZIZ("LiveStickerLogManager$ReportStickerEffectUseRunnable@5eca.run");
    }
}
