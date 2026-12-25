package X;

import android.text.TextUtils;
import android.util.Log;
import com.bytedance.android.livesdk.comp.api.gameanchor.api.GameLiveHighlightApi;
import com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.model.GameMomentResults;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.datachannel.BroadCastGameMomentChannel;
import com.bytedance.android.livesdk.config.GameAudioInferModel;
import com.bytedance.android.livesdk.game.data.GameClientAIMomentData;
import com.bytedance.android.livesdk.livesetting.game.GameAudioInferConfigSetting;
import com.bytedance.android.livesdk.livesetting.game.GameAudioInferModelSetting;
import com.bytedance.android.livesdk.livesetting.game.moment.LiveGameMomentImageSelfKillEffectArraySetting;
import com.bytedance.android.livesdk.model.GameTag;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.game_revenue.ReportModelDataRequest;

/* renamed from: X.1CDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129431CDa implements 0pPk, InterfaceC125001Bvz {
    public static final long LJII;
    public static final long LJIIIIZZ;
    public final Room LIZ;
    public final AbstractC68690Pfh LIZIZ;
    public C129481CDf LIZJ;
    public final 03CW LJ;
    public final HashMap<String, Long> LJI;
    public final boolean LIZLLL = 04jJ.LIZJ(IHostAppContext.class).isOffline();
    public final 02zH LJFF = 02zF.LIZJ(new C124551Bug());

    static {
        GameAudioInferConfigSetting gameAudioInferConfigSetting = GameAudioInferConfigSetting.INSTANCE;
        LJII = gameAudioInferConfigSetting.getConfig().intervalIgnoreResultMs;
        LJIIIIZZ = gameAudioInferConfigSetting.getConfig().modelDownLoadTimer;
    }

    public C129431CDa(Room room, AbstractC68690Pfh abstractC68690Pfh) {
        List list;
        this.LIZ = room;
        this.LIZIZ = abstractC68690Pfh;
        long jLongValue = 0;
        if (room != null && (list = room.gameTags) != null) {
            Iterator it = list.iterator();
            loop0: while (true) {
                while (it.hasNext()) {
                    Long l = ((GameTag) it.next()).id;
                    jLongValue = l != null ? l.longValue() : 0L;
                }
            }
        }
        Map<String, GameAudioInferModel> value = GameAudioInferModelSetting.INSTANCE.getValue();
        final GameAudioInferModel gameAudioInferModel = value != null ? value.get(String.valueOf(jLongValue)) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gameTagId = ");
        sbLIZ.append(jLongValue);
        C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("gameAudioInferModel.modeFile = ");
        sbLIZ2.append(gameAudioInferModel != null ? gameAudioInferModel.getModeFile() : null);
        C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ2));
        if (gameAudioInferModel != null) {
            this.LJ = 03D3.LJJJJZ(0L, LJIIIIZZ, TimeUnit.SECONDS, 03wg.LIZ()).LJJJI(new 03CQ() { // from class: X.1CDd
                public final boolean test(Object obj) {
                    String modeFile = gameAudioInferModel.getModeFile();
                    if (modeFile == null) {
                        modeFile = "";
                    }
                    File fileLJII = 0Jlh.LJII("tiktok_live_game_demand_2", modeFile);
                    if (fileLJII == null) {
                        04jJ.LIZJ(IHostResource.class).zg0("tiktok_live_game_demand_2");
                        fileLJII = 0Jlh.LJII("tiktok_live_game_demand_2", modeFile);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("filter file = ");
                    sbLIZ3.append(fileLJII != null ? fileLJII.getPath() : null);
                    C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ3));
                    return fileLJII != null && fileLJII.exists();
                }
            }).LJJJLZIJ(new 03CB() { // from class: X.1CDe
                public final Object apply(Object obj) {
                    String modeFile = gameAudioInferModel.getModeFile();
                    if (modeFile == null) {
                        modeFile = "";
                    }
                    File fileLJII = 0Jlh.LJII("tiktok_live_game_demand_2", modeFile);
                    if (fileLJII == null) {
                        04jJ.LIZJ(IHostResource.class).zg0("tiktok_live_game_demand_2");
                        fileLJII = 0Jlh.LJII("tiktok_live_game_demand_2", modeFile);
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("map file = ");
                    sbLIZ3.append(fileLJII != null ? fileLJII.getPath() : null);
                    C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ3));
                    return fileLJII;
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bv5
                public final void accept(Object obj) {
                    02xm.LIZ("GameKeyTimeInferAudio@fcf9.<init>$4");
                    File file = (File) obj;
                    if (file != null) {
                        C129431CDa c129431CDa = this.LL;
                        c129431CDa.LIZJ = new C129481CDf(file.toString(), c129431CDa);
                        03CW r0 = c129431CDa.LJ;
                        if (r0 != null) {
                            r0.dispose();
                        }
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("finally filePath = ");
                    sbLIZ3.append(file);
                    C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ3));
                    02xm.LIZIZ("GameKeyTimeInferAudio@fcf9.<init>$4");
                }
            }, new 03C7() { // from class: X.1Bv4
                public final void accept(Object obj) {
                    02xm.LIZ("GameKeyTimeInferAudio@fcf9.<init>$5");
                    C06Q7.LJ("Sonava#GameKeyTimeInferAudio", Log.getStackTraceString((Throwable) obj));
                    02xm.LIZIZ("GameKeyTimeInferAudio@fcf9.<init>$5");
                }
            });
        }
        this.LJI = new HashMap<>();
    }

    @Override // X.InterfaceC125001Bvz
    public final void LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioLog() state = ");
        sbLIZ.append(str);
        sbLIZ.append(",code =");
        sbLIZ.append(i);
        C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ));
        LIZJ(String.valueOf(i), str, null);
    }

    @Override // X.InterfaceC125001Bvz
    public final void LIZIZ(C126711C2o c126711C2o) {
        String string;
        String strLJIIIIZZ;
        String string2;
        LiveMode streamType;
        0pMR r0;
        0pMR r02;
        Long l = c126711C2o.LIZ;
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        String str = c126711C2o.LIZIZ;
        if (str != null) {
            boolean zLJI = Intrinsics.LJI(str, "1");
            Long l2 = this.LJI.get(str);
            long jLongValue2 = l2 != null ? l2.longValue() : 0L;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("messageType = ");
            sbLIZ.append(str);
            sbLIZ.append(",lastHighlightReportTime = ");
            sbLIZ.append(jLongValue2);
            C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ));
            long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue2;
            if (jCurrentTimeMillis < LJII) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("audio highlight deduplicated messageType= ");
                sbLIZ2.append(str);
                sbLIZ2.append(",timeDiff = ");
                sbLIZ2.append(jCurrentTimeMillis);
                C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ2));
            } else {
                String strValueOf = String.valueOf(04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_name"));
                Object feature = 04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_id");
                String strLIZ = "";
                if (feature == null || (string = feature.toString()) == null) {
                    string = "";
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fusionTag = ");
                sbLIZ3.append(strValueOf);
                sbLIZ3.append(",fusionId = ");
                sbLIZ3.append(string);
                C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ3));
                if (TextUtils.isEmpty(strValueOf)) {
                    LIZ(0, "fusion_tag_error");
                } else {
                    this.LJI.put(str, Long.valueOf(System.currentTimeMillis()));
                    ReportModelDataRequest reportModelDataRequest = new ReportModelDataRequest();
                    GameMomentResults gameMomentResults = new GameMomentResults();
                    gameMomentResults.gameMomentType = zLJI ? 1 : 2;
                    gameMomentResults.gameMomentSubType = zLJI ? "victory" : "self_kill";
                    gameMomentResults.fusionIdTag = strValueOf;
                    gameMomentResults.platform = "Android";
                    if (zLJI) {
                        gameMomentResults.prob = 0304.LJIIJJI(new Float[]{Float.valueOf(0.1f), Float.valueOf(0.1f), Float.valueOf(0.1f), Float.valueOf(0.1f), Float.valueOf(0.999f), Float.valueOf(0.1f)});
                        gameMomentResults.threshold = 0304.LJIIJJI(new Float[]{Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f)});
                    } else {
                        gameMomentResults.prob = 0304.LJIIJJI(new Float[]{Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f), Float.valueOf(0.99f)});
                        gameMomentResults.threshold = 0304.LJIIJJI(new Float[]{Float.valueOf(0.1f), Float.valueOf(0.999f), Float.valueOf(0.1f), Float.valueOf(0.1f), Float.valueOf(0.1f), Float.valueOf(0.1f)});
                    }
                    gameMomentResults.source = "audio";
                    try {
                        strLJIIIIZZ = 05YG.LJIIIIZZ(gameMomentResults);
                    } catch (Exception unused) {
                        strLJIIIIZZ = "";
                    }
                    reportModelDataRequest.result = strLJIIIIZZ;
                    AbstractC68690Pfh abstractC68690Pfh = this.LIZIZ;
                    reportModelDataRequest.width = (abstractC68690Pfh == null || (r02 = abstractC68690Pfh.LLFF()) == null) ? 224L : r02.LJJJJLL(0);
                    AbstractC68690Pfh abstractC68690Pfh2 = this.LIZIZ;
                    reportModelDataRequest.height = (abstractC68690Pfh2 == null || (r0 = abstractC68690Pfh2.LLFF()) == null) ? 224L : r0.LJJJJIZL(0);
                    Room room = this.LIZ;
                    if (room == null || (string2 = Long.valueOf(room.getId()).toString()) == null) {
                        string2 = "";
                    }
                    reportModelDataRequest.roomIdStr = string2;
                    Long lLJIILIIL = 02xx.LJIILIIL(string);
                    reportModelDataRequest.gameTagId = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                    reportModelDataRequest.modelName = "game_moment_model";
                    reportModelDataRequest.modelVersion = "0";
                    Room room2 = this.LIZ;
                    if (room2 != null && (streamType = room2.getStreamType()) != null) {
                        strLIZ = 0JsW.LIZ(streamType);
                    }
                    reportModelDataRequest.streamMode = strLIZ;
                    reportModelDataRequest.liveTimeOffset = 0L;
                    reportModelDataRequest.timestampStr = String.valueOf(jLongValue / 1000);
                    0AH5.LIZ().getClass();
                    ((GameLiveHighlightApi) 0AH5.LIZLLL(GameLiveHighlightApi.class)).reportHighlightWithClientAITransfer(reportModelDataRequest).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.1Bv7
                        public final void accept(Object obj) {
                            02xm.LIZ("GameKeyTimeInferAudio@fcf9.sendHighLightRequestNew$dispose$1");
                            C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", "audio sendHighLightRequestNew. succeeded");
                            this.LL.LIZ(0, "high_light_request");
                            02xm.LIZIZ("GameKeyTimeInferAudio@fcf9.sendHighLightRequestNew$dispose$1");
                        }
                    }, new 03C7() { // from class: X.1Bv6
                        public final void accept(Object obj) {
                            02xm.LIZ("GameKeyTimeInferAudio@fcf9.sendHighLightRequestNew$dispose$2");
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("audio sendHighLightRequestNew throwable, message=");
                            sbLIZ4.append(((Throwable) obj).getMessage());
                            C06Q7.LJ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ4));
                            this.LL.LIZ(1, "high_light_request");
                            02xm.LIZIZ("GameKeyTimeInferAudio@fcf9.sendHighLightRequestNew$dispose$2");
                        }
                    });
                    DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                    C129441CDb c129441CDb = new C129441CDb();
                    c129441CDb.LIZ = 3;
                    GameClientAIMomentData gameClientAIMomentData = new GameClientAIMomentData();
                    gameClientAIMomentData.messageType = 2;
                    gameClientAIMomentData.recognitionEnd = "Android";
                    gameClientAIMomentData.eventTime = jLongValue;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    Room room3 = this.LIZ;
                    sbLIZ4.append(room3 != null ? room3.getIdStr() : null);
                    sbLIZ4.append('_');
                    sbLIZ4.append(jLongValue);
                    gameClientAIMomentData.uniqueId = 02y4.LIZIZ(sbLIZ4);
                    ArrayList arrayList = new ArrayList();
                    arrayList.addAll(03BU.LJLJL(LiveGameMomentImageSelfKillEffectArraySetting.INSTANCE.getValue()));
                    gameClientAIMomentData.momentEffects = arrayList;
                    c129441CDb.LIZJ = gameClientAIMomentData;
                    dataChannelGlobal.Wa3(BroadCastGameMomentChannel.class, c129441CDb);
                }
            }
        }
        if (this.LIZLLL) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("onAudioMatch() realFrameTime = ");
            sbLIZ5.append(jLongValue);
            sbLIZ5.append(",messageType = ");
            sbLIZ5.append(str);
            C06Q7.LJIIIZ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ5));
        }
        if (str != null) {
            LIZJ(str, "audio_match", Long.valueOf(jLongValue));
        }
    }

    public final void LIZJ(Object obj, String str, Object obj2) {
        Long l;
        LiveMode streamType;
        0H0z r2 = 0H0y.LIZ("livesdk_game_sound_effect_detction_process_detail_android");
        Room room = this.LIZ;
        String str2 = null;
        r2.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        Room room2 = this.LIZ;
        if (room2 != null && (streamType = room2.getStreamType()) != null) {
            str2 = streamType.logStreamingType;
        }
        r2.LJJIIZ(str2, "live_type");
        GameTag gameTag = 0ilq.SCREEN_RECORD.getGameTag();
        r2.LJJIIZ(Long.valueOf((gameTag == null || (l = gameTag.id) == null) ? -1L : l.longValue()), "game_tag_id");
        r2.LJJIIZ(this.LJFF.getValue(), "anchor_id");
        r2.LJJIIZ(str, "state");
        r2.LJJIIZ(obj, "code");
        if (obj2 != null) {
            r2.LJJIIZ(obj2, "sub_code");
        }
        r2.LIZ();
    }

    public final void LLLLLLLLL(int i, Exception exc) {
        if (this.LIZLLL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("IAudioRecordThreadObserver.onError: thread=");
            sbLIZ.append(00fM.t3().getName());
            sbLIZ.append(", code=");
            sbLIZ.append(i);
            sbLIZ.append(", exception=");
            sbLIZ.append(Log.getStackTraceString(exc));
            C06Q7.LJ("Sonava#GameKeyTimeInferAudio", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLLLLLLLLL(ByteBuffer byteBuffer, int i, int i2, int i3, long j) {
        Map map = 0ANd.LIZ;
        C129481CDf c129481CDf = this.LIZJ;
        if (c129481CDf != null) {
            c129481CDf.LLLLLLLLLL(byteBuffer, i, i2, i3, j);
        }
    }
}
