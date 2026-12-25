package X;

import Y.AfS133S0100000_24_I1;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.GuestApplyEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.api.ILetsDanceServerApi;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameUserQuitReq;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceClosePreviewFragmentEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceMediaIsPlayingChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceNotOpenCameraEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenRankPageEvent;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;

/* renamed from: X.0ryj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124570ryj extends C124580ryk {
    public C124570ryj(Context context, C124710ryx c124710ryx, DataChannel dataChannel) {
        super(context, c124710ryx, dataChannel);
    }

    @Override // X.C124580ryk
    public final void LJI() {
        06Q7.LIZIZ("GuestLetsDanceBizViewModel", "finishGame");
    }

    @Override // X.C124580ryk
    public final 0isB LJII() {
        return C0rLR.LIZ();
    }

    @Override // X.C124580ryk
    public final List<EnumC124460ryY> LJIIIZ() {
        Integer num;
        return (C124580ryk.LJIIJJI() || ((num = (Integer) ((07Dk) 0BDy.LIZLLL()).LIZIZ) != null && 1 == num.intValue())) ? 0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.GAME_MATERIAL, EnumC124460ryY.SCORE_EFFECT, EnumC124460ryY.LAYOUT_RESOURCE}) : Collections.singletonList(EnumC124460ryY.LAYOUT_RESOURCE);
    }

    @Override // X.C124580ryk
    public final void LJIIJ() {
        super.LJIIJ();
        this.LIZ.Qa3(this.LIZIZ, MultiLetsDanceNotOpenCameraEvent.class, new AwS545S0100000_24_I1(this, 989));
        this.LIZ.Qa3(this.LIZIZ, MultiLetsDanceClosePreviewFragmentEvent.class, new AwS545S0100000_24_I1(this, 990));
    }

    @Override // X.C124580ryk
    public final void LJIILL(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2, Object obj) {
        Long l;
        Long l2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGamePhaseChanged: ");
        sbLIZ.append(enumC124540ryg);
        sbLIZ.append(" -> ");
        sbLIZ.append(enumC124540ryg2);
        sbLIZ.append(", cause: ");
        sbLIZ.append(obj);
        06Q7.LIZIZ("GuestLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
        int i = C124610ryn.LIZ[enumC124540ryg2.ordinal()];
        if (i == 1) {
            if (C124580ryk.LJIIJJI()) {
                06Q7.LIZIZ("GuestLetsDanceBizViewModel", "[Guest] Game is in preparing phase, waiting for anchor to start");
                return;
            } else {
                06Q7.LIZIZ("GuestLetsDanceBizViewModel", "[Audience] Game is in preparing phase, waiting for anchor to start");
                return;
            }
        }
        if (i != 2) {
            if (i == 3) {
                if (C124580ryk.LJIIJJI()) {
                    06Q7.LIZIZ("GuestLetsDanceBizViewModel", "[Guest] Game ended");
                    return;
                } else {
                    06Q7.LIZIZ("GuestLetsDanceBizViewModel", "[Audience] Game ended");
                    return;
                }
            }
            return;
        }
        Boolean bool = (Boolean) this.LIZ.fY(MultiLetsDanceMediaIsPlayingChannel.class);
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (!C124580ryk.LJIIJJI()) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "[Audience] Game is in playingPhase");
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            if (c0sHX == null || (l = c0sHX.LIZLLL) == null) {
                return;
            }
            long jLongValue = l.longValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Game will be start in ");
            sbLIZ2.append(jLongValue - 0Mqc.LIZ());
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("[Guest] Game is in playingPhase, media is playing=");
        sbLIZ3.append(zBooleanValue);
        06Q7.LIZIZ("GuestLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ3));
        C0sHX c0sHX2 = (C0sHX) this.LJIIIZ.getValue();
        if (c0sHX2 == null || (l2 = c0sHX2.LIZLLL) == null) {
            return;
        }
        long jLongValue2 = l2.longValue();
        if (zBooleanValue) {
            return;
        }
        if (!LJIIL()) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Game resource not ready, not start count down");
            C124710ryx c124710ryx = this.LIZIZ;
            if (c124710ryx instanceof C124710ryx) {
                c124710ryx.LJIJJ(true);
                return;
            }
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Game will be start in ");
        sbLIZ4.append(jLongValue2 - 0Mqc.LIZ());
        06Q7.LIZIZ("GuestLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ4));
        C124710ryx c124710ryx2 = this.LIZIZ;
        if (c124710ryx2 instanceof C124710ryx) {
            c124710ryx2.LJIJJLI(jLongValue2, null);
        }
    }

    @Override // X.C124580ryk
    public final void LJIILLIIL() {
        Object value = this.LJIIJ.getValue();
        if (value == EnumC124540ryg.PLAYING || value == EnumC124540ryg.FINISH) {
            this.LIZ.Ua3(MultiLetsDanceOpenRankPageEvent.class);
        }
        if (C124580ryk.LJIIJJI()) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Main spot clicked by guest");
        } else {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Main spot clicked by audience");
        }
    }

    @Override // X.C124580ryk
    public final void LJIIZILJ(C0sHU c0sHU, C0sHU c0sHU2, Object obj) {
        EnumC127370s7t enumC127370s7t;
        super.LJIIZILJ(c0sHU, c0sHU2, obj);
        int i = (c0sHU2 == null || (enumC127370s7t = c0sHU2.LIZJ) == null) ? -1 : C124610ryn.LIZIZ[enumC127370s7t.ordinal()];
        if (i == 1) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Player is ready");
        } else if (i == 2) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Player is joined");
        } else if (i == 3) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Player is idle");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayerStatusChanged: ");
        sbLIZ.append(c0sHU);
        sbLIZ.append(" -> ");
        sbLIZ.append(c0sHU2);
        sbLIZ.append(", cause: ");
        sbLIZ.append(obj);
        06Q7.LIZIZ("GuestLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C124580ryk
    public final void LJIJ(String str, boolean z) {
        boolean zLIZ;
        String str2 = str == null ? "join" : "join_from_fe";
        if (!C124580ryk.LJIIJJI()) {
            06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Bottom button clicked by audience");
            if (0Tsp.LIZ(this.LIZ)) {
                06Q7.LJ("GuestLetsDanceBizViewModel", "onBottomButtonClicked isInViewerLimit");
                return;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("action_type", str2);
            C124510ryd.LJIIIIZZ("click_join", linkedHashMap);
            C124140ry2 c124140ry2 = C124140ry2.LIZ;
            DataChannel dataChannel = this.LIZ;
            c124140ry2.getClass();
            C124140ry2.LJI(dataChannel, "join");
            if (0BDy.LIZLLL().LJII()) {
                10Sx.LJIILIIL(07So.LJFF(2131859963));
                return;
            }
            if (str == null) {
                str = "dance_join";
            }
            0Pfa.LIZ = str;
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            0UuW r6 = new 0UuW((Integer) null, 0, 19, false, 0, false, 0, 0L, c0sHX != null ? c0sHX.LIZIZ : 0L, (0TlZ) null, (String) null, false, 63483);
            Map mapLJII = 02y9.LJII();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("result", "success");
            linkedHashMap2.putAll(mapLJII);
            C124510ryd.LJIIIIZZ("apply_join_game_request", linkedHashMap2);
            this.LIZ.L90(GuestApplyEvent.class, r6);
            InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = LJIIIIZZ();
            if (interfaceC124350ryNLJIIIIZZ != null) {
                interfaceC124350ryNLJIIIIZZ.LJFF(0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.GAME_MATERIAL, EnumC124460ryY.SCORE_EFFECT, EnumC124460ryY.LAYOUT_RESOURCE}));
                return;
            }
            return;
        }
        06Q7.LIZIZ("GuestLetsDanceBizViewModel", "Bottom button clicked by guest");
        C0sHU c0sHU = (C0sHU) this.LJIIJJI.getValue();
        if ((c0sHU != null ? c0sHU.LIZJ : null) == EnumC127370s7t.READY) {
            LJIJI(true);
            C124510ryd.LJIIIIZZ("click_sitout", new LinkedHashMap());
            LJIJJLI();
            C124140ry2 c124140ry22 = C124140ry2.LIZ;
            DataChannel dataChannel2 = this.LIZ;
            c124140ry22.getClass();
            C124140ry2.LJI(dataChannel2, "sitout");
            return;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.dataHolder;
        if (multiGuestDataHolder == null || !multiGuestDataHolder.LJIIJ) {
            if (z) {
                06Q7.LIZIZ("GuestLetsDanceBizViewModel", "suppress GUEST_CAM_OFF preview panel on auto re-join");
            } else {
                C119490rqX c119490rqX = C119490rqX.LIZ;
                Context context = this.LIZJ;
                DataChannel dataChannel3 = this.LIZ;
                MultiGuestDataHolder multiGuestDataHolder2 = this.dataHolder;
                AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1(this, 992);
                c119490rqX.getClass();
                if (multiGuestDataHolder2 != null) {
                    zLIZ = C124840rzA.LIZ(EnumC124780rz4.GUEST_CAM_OFF, dataChannel3, new C119620rqk(context, dataChannel3, AFwS153S0000000_24_I1.get$arr$(328), false, false, "guestSurfaceView", 24), 0BDy.LIZLLL().LJII, awS514S0100000_24_I1, null, null, false, 224);
                }
            }
            LJIJI(true);
            LJIILIIL();
            C124140ry2 c124140ry23 = C124140ry2.LIZ;
            DataChannel dataChannel4 = this.LIZ;
            c124140ry23.getClass();
            C124140ry2.LJI(dataChannel4, "join");
        }
        C119490rqX c119490rqX2 = C119490rqX.LIZ;
        EnumC124780rz4 enumC124780rz4 = EnumC124780rz4.GUEST_CAM_ON;
        DataChannel dataChannel5 = this.LIZ;
        0isB r5 = C0rLR.LIZ();
        AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1(this, 993);
        c119490rqX2.getClass();
        zLIZ = C119490rqX.LIZIZ(enumC124780rz4, dataChannel5, r5, awS514S0100000_24_I12);
        if (!zLIZ) {
            LJIJI(true);
            LJIILIIL();
        }
        C124140ry2 c124140ry232 = C124140ry2.LIZ;
        DataChannel dataChannel42 = this.LIZ;
        c124140ry232.getClass();
        C124140ry2.LJI(dataChannel42, "join");
    }

    public final void LJIJJLI() {
        03Bu r0;
        try {
            0AH5.LIZ().getClass();
            ILetsDanceServerApi iLetsDanceServerApi = (ILetsDanceServerApi) 0AH5.LIZLLL(ILetsDanceServerApi.class);
            GameUserQuitReq gameUserQuitReq = new GameUserQuitReq();
            Long lLJIIJ = 0BDo.LJIIJ();
            gameUserQuitReq.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            gameUserQuitReq.gameSessionId = c0sHX != null ? c0sHX.LIZIZ : 0L;
            gameUserQuitReq.source = 4;
            r0 = iLetsDanceServerApi.userQuitGame(gameUserQuitReq).LJLI(new 03C7() { // from class: X.0ryo
                public final void accept(Object obj) {
                    02xm.LIZ("GuestLetsDanceMainSpotViewModel@78ce.guestClickCancel$1$2");
                    06Q7.LIZIZ("GuestLetsDanceBizViewModel", "guestClickCancel success");
                    C124510ryd.LJII("success", null, null);
                    02xm.LIZIZ("GuestLetsDanceMainSpotViewModel@78ce.guestClickCancel$1$2");
                }
            }, new AfS133S0100000_24_I1(this, 235));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guestClickCancel error ");
            sbLIZ.append(th2);
            06Q7.LJ("GuestLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
            LJIJI(false);
            C124510ryd.LJII("fail", th2.getMessage(), String.valueOf(PlaybookUtilKt.LJIILIIL(th2)));
        }
    }
}
