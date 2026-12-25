package X;

import Y.AfS133S0100000_24_I1;
import Y.AfS26S1000000_24_I1;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.api.ILetsDanceServerApi;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameFinishReq;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameStartReq;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenPickSongPageEvent;
import com.tiktok.kmp.live.socialgamebusinessapi.event.MultiLetsDanceOpenRankPageEvent;
import java.io.File;
import java.util.List;

/* renamed from: X.0ryi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C124560ryi extends C124580ryk {
    public final List<EnumC124460ryY> LJIILJJIL;
    public boolean LJIILL;

    public C124560ryi(Context context, C124710ryx c124710ryx, DataChannel dataChannel) {
        super(context, c124710ryx, dataChannel);
        this.LJIILJJIL = 0304.LJIIJJI(new EnumC124460ryY[]{EnumC124460ryY.GAME_MATERIAL, EnumC124460ryY.SCORE_EFFECT, EnumC124460ryY.LAYOUT_RESOURCE});
    }

    @Override // X.C124580ryk
    public final void LJI() {
        03Bu r0;
        try {
            0AH5.LIZ().getClass();
            ILetsDanceServerApi iLetsDanceServerApi = (ILetsDanceServerApi) 0AH5.LIZLLL(ILetsDanceServerApi.class);
            GameFinishReq gameFinishReq = new GameFinishReq();
            Long lLJIIJ = 0BDo.LJIIJ();
            gameFinishReq.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            gameFinishReq.gameSessionId = c0sHX != null ? c0sHX.LIZIZ : 0L;
            gameFinishReq.source = 2;
            r0 = iLetsDanceServerApi.finishGame(gameFinishReq).LJLI(new AfS26S1000000_24_I1("game_over", 3), new AfS26S1000000_24_I1("game_over", 4));
            030D.constructor-impl(r0);
        } catch (Throwable th) {
            r0 = new 030F(th);
            030D.constructor-impl(r0);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r0);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("finishGame error ");
            sbLIZ.append(th2);
            06Q7.LJ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
            C124510ryd.LIZLLL("game_over", "fail", th2.getMessage(), 8);
        }
    }

    @Override // X.C124580ryk
    public final List<EnumC124460ryY> LJIIIZ() {
        return this.LJIILJJIL;
    }

    @Override // X.C124580ryk
    public final void LJIILL(EnumC124540ryg enumC124540ryg, EnumC124540ryg enumC124540ryg2, Object obj) {
        Long l;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onGamePhaseChanged: ");
        sbLIZ.append(enumC124540ryg);
        sbLIZ.append(" -> ");
        sbLIZ.append(enumC124540ryg2);
        sbLIZ.append(", cause: ");
        sbLIZ.append(obj);
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
        int i = C124550ryh.LIZ[enumC124540ryg2.ordinal()];
        if (i == 1) {
            06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Game is in PREPARING phase, anchor can start the game");
            return;
        }
        if (i != 2) {
            if (i == 3) {
                06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Game Finished");
                return;
            } else {
                if (i == 4) {
                    06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Game Ended");
                    return;
                }
                return;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Game is in PLAYING phase. startTime = ");
        C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
        sbLIZ2.append(c0sHX != null ? c0sHX.LIZLLL : null);
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ2));
        this.LJIILL = false;
        C0sHX c0sHX2 = (C0sHX) this.LJIIIZ.getValue();
        if (c0sHX2 == null || (l = c0sHX2.LIZLLL) == null) {
            return;
        }
        long jLongValue = l.longValue();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Game will be start in ");
        sbLIZ3.append(jLongValue - 0Mqc.LIZ());
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ3));
        C124710ryx c124710ryx = this.LIZIZ;
        if (c124710ryx instanceof C124710ryx) {
            c124710ryx.LJIJJLI(jLongValue, null);
        }
    }

    @Override // X.C124580ryk
    public final void LJIILLIIL() {
        if (this.LJIILL) {
            06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Main spot clicked by anchor, isStartingGame, return");
            return;
        }
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Main spot clicked by anchor");
        C124510ryd.LIZ("mainSpot");
        Object value = this.LJIIJ.getValue();
        if (value == EnumC124540ryg.PREPARING) {
            this.LIZ.L90(MultiLetsDanceOpenPickSongPageEvent.class, new C124280ryG("prepare", "dance_mic", "mainSpot"));
        } else if (value == EnumC124540ryg.PLAYING || value == EnumC124540ryg.FINISH) {
            this.LIZ.Ua3(MultiLetsDanceOpenRankPageEvent.class);
        }
    }

    @Override // X.C124580ryk
    public final void LJIJ(String str, boolean z) {
        03Bu r3;
        LJIJI(true);
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Bottom button clicked by anchor");
        C124140ry2 c124140ry2 = C124140ry2.LIZ;
        DataChannel dataChannel = this.LIZ;
        c124140ry2.getClass();
        C124140ry2.LJI(dataChannel, "start");
        C124510ryd.LJIIIIZZ("start_click", 02y9.LJII());
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = LJIIIIZZ();
        if (interfaceC124350ryNLJIIIIZZ == null || !interfaceC124350ryNLJIIIIZZ.LIZLLL()) {
            06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Cannot start game, check conditions");
            return;
        }
        this.LJIILL = true;
        06Q7.LIZIZ("AnchorLetsDanceBizViewModel", "Anchor starts the game");
        try {
            0AH5.LIZ().getClass();
            ILetsDanceServerApi iLetsDanceServerApi = (ILetsDanceServerApi) 0AH5.LIZLLL(ILetsDanceServerApi.class);
            GameStartReq gameStartReq = new GameStartReq();
            Long lLJIIJ = 0BDo.LJIIJ();
            gameStartReq.roomId = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
            C0sHX c0sHX = (C0sHX) this.LJIIIZ.getValue();
            gameStartReq.gameSessionId = c0sHX != null ? c0sHX.LIZIZ : 0L;
            gameStartReq.gameDuration = LJIJJLI();
            r3 = iLetsDanceServerApi.startGame(gameStartReq).LJIILJJIL(new 0JTL()).LJL(new AfS133S0100000_24_I1(this, 233));
            030D.constructor-impl(r3);
        } catch (Throwable th) {
            r3 = new 030F(th);
            030D.constructor-impl(r3);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r3);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startGame error ");
            sbLIZ.append(th2);
            06Q7.LJ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ));
            C124510ryd.LJ("fail", th2.getMessage(), null);
            LJIJI(false);
            this.LJIILL = false;
        }
        030D.box-impl(r3);
    }

    public final long LJIJJLI() {
        String strLJIIIZ;
        InterfaceC124350ryN interfaceC124350ryNLJIIIIZZ = LJIIIIZZ();
        if (interfaceC124350ryNLJIIIIZZ == null || (strLJIIIZ = interfaceC124350ryNLJIIIIZZ.LJIIIZ(EnumC124460ryY.GAME_MATERIAL)) == null) {
            return 120000L;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIIIZ);
        sbLIZ.append(File.separator);
        sbLIZ.append("dance_video.mp4");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            mediaMetadataRetriever.setDataSource(strLIZIZ);
            String strLIZJ = 1WRi.LIZJ(mediaMetadataRetriever);
            long j = strLIZJ != null ? Long.parseLong(strLIZJ) : 0L;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getDanceVideoDuration, duration=");
            sbLIZ2.append(j);
            sbLIZ2.append(", filePath=");
            sbLIZ2.append(strLIZIZ);
            06Q7.LIZIZ("AnchorLetsDanceBizViewModel", 02y4.LIZIZ(sbLIZ2));
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused) {
            }
            return j;
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused2) {
            }
            try {
                throw th;
            } catch (Throwable th2) {
                030F r0 = new 030F(th2);
                030D.constructor-impl(r0);
                030D.box-impl(r0);
                return 120000L;
            }
        }
    }
}
