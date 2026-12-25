package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.live.broadcast.api.PauseTimeLongChannel;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.comp.api.gamecommon.GameBroadcastStateChannel;
import com.bytedance.android.livesdk.comp.impl.gameanchor.common.api.GameDualDeviceApi;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualSinkStateMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceInvitingSetting;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceRtcParamsSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.InteractEngine;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.video.mixer.VideoMixerDescription;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r0F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r0F implements 0TYv {
    public static final String LLLII;
    public final DataChannel LL;
    public final Room LLJJIJI;
    public final 1BuP LLJJIJIIJIL;
    public final GameBroadcastFragment LLJJIJIL;
    public C0peA LLJJJ;
    public final C0r0M LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final C171870pkN LLJJJJLIIL;
    public final C0r0P LLJJL;
    public final 03nz<Integer> LLJJLIIIJLLLLLLLZ;
    public C203870qut LLJL;
    public C174710pox LLJLIL;
    public C0r0Y LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public 03Bu LLJLLIL;
    public final 03zJ LLJLLL;
    public boolean LLJZ;
    public final 02zH LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public double LLLFF;
    public boolean LLLFFI;
    public 03CW LLLFZ;
    public 03Bu LLLI;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SinkStrategy]");
        sbLIZ.append("DualDeviceRtc");
        LLLII = 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x019e  */
    /* JADX WARN: Type inference failed for: r0v81, types: [X.0qut] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C0r0F(com.bytedance.ies.sdk.datachannel.DataChannel r9, com.bytedance.android.livesdkapi.depend.model.live.Room r10, X.1BuP r11, com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment r12) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0r0F.<init>(com.bytedance.ies.sdk.datachannel.DataChannel, com.bytedance.android.livesdkapi.depend.model.live.Room, X.1BuP, com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment):void");
    }

    public static void LJFF(C0r0F c0r0F, boolean z) {
        DataChannel dataChannel = c0r0F.LL;
        if ((dataChannel != null ? dataChannel.fY(GameBroadcastStateChannel.class) : null) != C0r1U.STATE_CONNECTED) {
            DataChannel dataChannel2 = c0r0F.LL;
            if ((dataChannel2 != null ? dataChannel2.fY(GameBroadcastStateChannel.class) : null) != C0r1U.STATE_PAUSE) {
                return;
            }
        }
        0AH5.LIZ().getClass();
        ((0ImZ) ((GameDualDeviceApi) 0AH5.LIZLLL(GameDualDeviceApi.class)).dualDeviceUpdate(z ? 1 : 2, c0r0F.LIZ(), "").LJIILJJIL(new 0JTL()).LIZJ(0ImO.LIZLLL(c0r0F.LLJJIJIL))).LIZJ(0nj9.LL, 0njA.LL);
    }

    public static void LJIIIIZZ(C0r0F c0r0F, Integer num, Integer num2, int i) {
        long j;
        long j2;
        if ((i & 1) != 0) {
            num = null;
        }
        if ((i & 2) != 0) {
            num2 = null;
        }
        c0r0F.getClass();
        if (num != null) {
            c0r0F.LLJJL.LIZ = num.intValue();
        }
        if (num2 != null) {
            c0r0F.LLJJL.LJFF = num2.intValue();
        }
        C0r0P c0r0P = c0r0F.LLJJL;
        if (c0r0P.LIZ == 3) {
            DataChannel dataChannel = c0r0F.LL;
            if (dataChannel == null || (j2 = (Long) dataChannel.fY(1FFQ.class)) == null) {
                j2 = 0L;
            }
            c0r0P.LIZLLL = j2;
        } else {
            DataChannel dataChannel2 = c0r0F.LL;
            if (dataChannel2 == null || (j = (Long) dataChannel2.fY(PauseTimeLongChannel.class)) == null) {
                j = 300L;
            }
            c0r0P.LJ = j;
        }
        C0r0M c0r0M = c0r0F.LLJJJIL;
        if (c0r0M != null) {
            c0r0M.LJ(c0r0F.LLJJL);
        }
        String str = LLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("send live state = ");
        sbLIZ.append(c0r0F.LLJJL);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final long LIZ() {
        return ((Number) this.LLJJJJ.getValue()).longValue();
    }

    public final void LIZIZ() throws JSONException {
        StreamUrl streamUrl;
        StreamUrl streamUrl2;
        StreamUrl streamUrl3;
        if (this.LLJJJ != null || this.LLJJIJIIJIL.LLJJIJIL == null) {
            return;
        }
        LJFF(this, Intrinsics.LJI(C0r1Y.LIZLLL().LIZJ.LLF(), Boolean.FALSE));
        String str = LLLII;
        06Q7.LJIIIZ(str, "init rtc engine");
        if (this.LLJJJJLIIL == null) {
            0Zzh.LIZ(Long.valueOf(LIZ()), "rtcParams is null");
            06Q7.LJIIIZ(str, "rtcParams is null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initRtcEngine() rtcRoomId = ");
        C171870pkN c171870pkN = this.LLJJJJLIIL;
        sbLIZ.append(c171870pkN != null ? c171870pkN.LIZ : null);
        sbLIZ.append(",rtcToken = ");
        C171870pkN c171870pkN2 = this.LLJJJJLIIL;
        sbLIZ.append(c171870pkN2 != null ? c171870pkN2.LIZIZ : null);
        sbLIZ.append(",rtcUserId = ");
        C171870pkN c171870pkN3 = this.LLJJJJLIIL;
        sbLIZ.append(c171870pkN3 != null ? c171870pkN3.LIZJ : null);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        C171870pkN c171870pkN4 = this.LLJJJJLIIL;
        if (c171870pkN4 == null) {
            06Q7.LJIIIZ(str, "init rtc engine failed");
            return;
        }
        String str2 = c171870pkN4.LIZ;
        String str3 = c171870pkN4.LIZJ;
        str2.getClass();
        str3.toString();
        C174710pox c174710pox = new C174710pox(str3);
        c174710pox.LLJJJIL = this.LLJJIJIIJIL.LLJLLIL;
        if (LIZJ()) {
            double d = this.LLLFF;
            if (d > 0.0d) {
                c174710pox.LLJJJ = d;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("it.isLandscape = ");
        sbLIZ2.append(c174710pox.LLJJJIL);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ2));
        this.LLJLIL = c174710pox;
        Room room = this.LLJJIJI;
        String strLIZLLL = (room == null || (streamUrl3 = room.getStreamUrl()) == null) ? null : streamUrl3.LIZLLL();
        Room room2 = this.LLJJIJI;
        C0peD c0peD = new C0peD(strLIZLLL, this.LLJLIL, (room2 == null || (streamUrl2 = room2.getStreamUrl()) == null) ? null : streamUrl2.pushUrlList);
        1XgP r13 = new 1XgP(this);
        Room room3 = this.LLJJIJI;
        C0peE c0peE = new C0peE(true, c0peD, this, r13, (room3 == null || (streamUrl = room3.getStreamUrl()) == null) ? null : streamUrl.pushUrlList);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("rtcClientData = ");
        sbLIZ3.append(c0peE);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ3));
        final Room room4 = this.LLJJIJI;
        if (room4 != null) {
            C0peA c0peA = new C0peA(room4, true, c0peE);
            int i = this.LLL;
            if (i > 0) {
                c0peA.LJIIJ = i;
            }
            1XPd.LJIIJ(0, Long.valueOf(LIZ()), "screen_share");
            this.LLLFFI = true;
            03Bu r0 = this.LLJLLIL;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJLLIL = ((0ImZ) c0peA.LJIIJJI.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this.LLJJIJIL))).LIZJ(new 03C7() { // from class: X.0r0H
                public final void accept(Object obj) {
                    C207090r0f c207090r0f;
                    02xm.LIZ("DualDeviceRtcStrategy@dfd4.initDeviceLinkSession$2$1$1");
                    AbstractC174150po3 abstractC174150po3 = (AbstractC174150po3) obj;
                    C0r0F c0r0F = this.LL;
                    c0r0F.getClass();
                    if (abstractC174150po3.LIZ) {
                        ((C207040r0a) c0r0F.LLJLL.getValue()).LJ = 666;
                        C0r0M c0r0M = c0r0F.LLJJJIL;
                        if (c0r0M != null) {
                            if (c0r0M.LIZJ() && (c207090r0f = c0r0M.LJIIJ) != null) {
                                if (c207090r0f.LIZLLL()) {
                                    06Q7.LJIIIZ(C207090r0f.LJIILL, "disconnectedByRtc() is not connect");
                                } else {
                                    DualSinkStateMessage dualSinkStateMessage = new DualSinkStateMessage();
                                    dualSinkStateMessage.liveState = C0r0Q.LIVE_STATE_FALL_BACK_RTMP.getCode();
                                    c207090r0f.LJIIJ(dualSinkStateMessage);
                                    c207090r0f.LJIIJJI();
                                }
                            }
                            c0r0M.LIZ.onNext(C0r0Y.StateIdle);
                            06Q7.LJIIIZ("DualDeviceRtc", "disconnectByRtcError()");
                        }
                        String str4 = C0r0F.LLLII;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("disconnectByRtcError() state = ");
                        sbLIZ4.append(abstractC174150po3);
                        06Q7.LJ(str4, 02y4.LIZIZ(sbLIZ4));
                    }
                    if (abstractC174150po3 instanceof C168860pfW) {
                        1XPd.LJIIIIZZ(((C168860pfW) abstractC174150po3).LIZIZ, c0r0F.LIZ(), (Long) null, "screen_share", "error_init", (String) null);
                    } else if (abstractC174150po3 instanceof C174220poA) {
                        long jLIZ = c0r0F.LIZ();
                        C174220poA c174220poA = (C174220poA) abstractC174150po3;
                        1XPd.LJIIIIZZ(c174220poA.LIZIZ, jLIZ, Long.valueOf(c174220poA.LIZJ), "screen_share", "error_start", c174220poA.LIZLLL);
                    } else if (abstractC174150po3 instanceof C174200po8) {
                        long jLIZ2 = c0r0F.LIZ();
                        C174200po8 c174200po8 = (C174200po8) abstractC174150po3;
                        1XPd.LJIIIIZZ(c174200po8.LIZIZ, jLIZ2, Long.valueOf(c174200po8.LIZJ), "screen_share", "error_end", c174200po8.LIZLLL);
                    } else if (abstractC174150po3 instanceof C174210po9) {
                        long jLIZ3 = c0r0F.LIZ();
                        C174210po9 c174210po9 = (C174210po9) abstractC174150po3;
                        1XPd.LJIIIIZZ(c174210po9.LIZIZ, jLIZ3, Long.valueOf(c174210po9.LIZJ), "screen_share", "error_general", c174210po9.LIZLLL);
                    } else if (abstractC174150po3 instanceof C174130po1) {
                        if (((C174130po1) abstractC174150po3).LIZIZ == EnumC166100pVg.Live && !GameDualDeviceAdaptiveSetting.INSTANCE.isExperimentGroup()) {
                            c0r0F.LJII();
                        }
                    } else if (abstractC174150po3 instanceof C174180po6) {
                        if (!GameDualDeviceAdaptiveSetting.INSTANCE.isExperimentGroup()) {
                            c0r0F.LJII();
                        }
                        String str5 = C0r0F.LLLII;
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("StateEndSuccess!!! topPosition =");
                        sbLIZ5.append(c0r0F.LLLFF);
                        06Q7.LJIIIZ(str5, 02y4.LIZIZ(sbLIZ5));
                    } else if ((abstractC174150po3 instanceof C174190po7) && c0r0F.LLLFFI) {
                        1XPd.LJIIJ(1, Long.valueOf(c0r0F.LIZ()), "screen_share");
                        c0r0F.LLLFFI = false;
                    }
                    String str6 = C0r0F.LLLII;
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("rtc state = ");
                    sbLIZ6.append(abstractC174150po3);
                    06Q7.LJIIIZ(str6, 02y4.LIZIZ(sbLIZ6));
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("onRtcState it =");
                    sbLIZ7.append(abstractC174150po3);
                    0Zzh.LIZ(Long.valueOf(room4.getId()), 02y4.LIZIZ(sbLIZ7));
                    02xm.LIZIZ("DualDeviceRtcStrategy@dfd4.initDeviceLinkSession$2$1$1");
                }
            }, 0njB.LL);
            this.LLJJJ = c0peA;
        }
        if (LIZJ()) {
            LJIIIZ();
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("dualDeviceLinkSession = ");
        sbLIZ4.append(this.LLJJJ);
        sbLIZ4.append(" dualDeviceLinkSession->initRTC!!!");
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ4));
        C0peA c0peA2 = this.LLJJJ;
        if (c0peA2 != null) {
            c0peA2.LIZIZ(c171870pkN4.LIZJ, c171870pkN4.LIZIZ, c171870pkN4.LIZ, null);
        }
    }

    public final boolean LIZJ() {
        if (GameDualDeviceAdaptiveSetting.INSTANCE.isExperimentGroup()) {
            return ((Boolean) this.LLJZIJLIL.getValue()).booleanValue();
        }
        if (!((Boolean) this.LLJZIJLIL.getValue()).booleanValue()) {
            return false;
        }
        1BuP r0 = this.LLJJIJIIJIL;
        return r0.LLJL != r0.LLJLIL;
    }

    public final void LIZLLL(boolean z) {
        03Bu r0;
        LJIIIIZZ(this, 4, null, 2);
        LJ("release()", z);
        if (z && (r0 = this.LLLI) != null) {
            r0.dispose();
        }
        C0r0M c0r0M = this.LLJJJIL;
        if (c0r0M != null) {
            c0r0M.LJIIL = null;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        if (GameDualDeviceInvitingSetting.INSTANCE.isExperiment()) {
            this.LLJLLL.dispose();
            03Bu r02 = this.LLJLLIL;
            if (r02 != null) {
                r02.dispose();
            }
        }
        C0r0M c0r0M2 = this.LLJJJIL;
        if (c0r0M2 != null) {
            c0r0M2.LIZLLL();
        }
        C203870qut c203870qut = this.LLJL;
        if (c203870qut != null) {
            try {
                Context context = this.LLJJIJIL.getContext();
                if (context != null) {
                    00fM.LJJ(context, c203870qut);
                }
            } catch (Exception e) {
                String str = LLLII;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("unregister receiver exception msg ");
                sbLIZ.append(e.getMessage());
                06Q7.LJ(str, 02y4.LIZIZ(sbLIZ));
                Throwable th = new Throwable();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("GameDualDeviceStrategy exception:");
                sbLIZ2.append(e.getMessage());
                0H50.LIZ(02y4.LIZIZ(sbLIZ2), th);
            }
            this.LLJL = null;
        }
    }

    public final void LJ(String str, boolean z) {
        Client client;
        String str2 = LLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release rtc engine from=");
        sbLIZ.append(str);
        sbLIZ.append(",isBeforeLive=");
        sbLIZ.append(z);
        06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
        if (!GameDualDeviceAdaptiveSetting.INSTANCE.isExperimentGroup()) {
            LJII();
        } else if (!z) {
            LJI(false, 1.0d);
        }
        C0peA c0peA = this.LLJJJ;
        if (c0peA != null && (client = c0peA.LJFF) != null) {
            client.stop();
        }
        this.LLJJJ = null;
    }

    public final void LJI(final boolean z, final double d) {
        String str = LLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set sei top =");
        sbLIZ.append(d);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        03Bu r0 = this.LLLI;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLI = ((0ImZ) 03D3.LJJJJZI(GameDualDeviceRtcParamsSetting.INSTANCE.getConfig().seiTimer, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(this.LLJJIJIL))).LIZJ(new 03C7() { // from class: X.0qEs
            public final void accept(Object obj) throws JSONException {
                02xm.LIZ("DualDeviceRtcStrategy@dfd4.sendSei$1");
                1BuP r3 = this.LL.LLJJIJIIJIL;
                float f = (float) (d - 0.001d);
                boolean z2 = z;
                0isI r02 = r3.LLJJIJIL;
                if (r02 != null && r02.getLiveCore() != null) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("valid", z2 ? "1" : "0");
                        double d2 = 0.0f;
                        jSONObject.put("top", d2);
                        jSONObject.put("left", d2);
                        jSONObject.put("right", 1.0f);
                        jSONObject.put("bottom", f);
                        PushStreamInfo.Quality qualityLJ = 1Dg1.LJ();
                        Map map = 0ANd.LIZ;
                        if (qualityLJ != null && !TextUtils.isEmpty(1Dg1.LJ().sdkKey)) {
                            jSONObject.put("definition", 1Dg1.LJ().sdkKey);
                        }
                        1XIS.LIZ(r3.LLJJIJIL.getLiveCore(), "dual_device_crop_frame", jSONObject, 1, false, true, "1610665998", LiveAnrFixSwitch.INSTANCE.enable(32));
                    } catch (JSONException e) {
                        throw new RuntimeException(e);
                    }
                }
                02xm.LIZIZ("DualDeviceRtcStrategy@dfd4.sendSei$1");
            }
        }, 0njD.LL);
    }

    public final void LJII() {
        double d = this.LLLFF;
        if (d > 0.0d) {
            this.LLJJIJIIJIL.LJIIJJI((float) d);
            LJIIIZ();
            03CW r0 = this.LLLFZ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLLFZ = 03D3.LJLLI(300L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0O
                public final void accept(Object obj) {
                    02xm.LIZ("DualDeviceRtcStrategy@dfd4.setupTopPosition$1");
                    C0r0F c0r0F = this.LL;
                    c0r0F.LLJJIJIIJIL.LJIIJJI((float) c0r0F.LLLFF);
                    this.LL.LJIIIZ();
                    String str = C0r0F.LLLII;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("setupTopPositiontopPosition =");
                    sbLIZ.append(this.LL.LLLFF);
                    06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
                    02xm.LIZIZ("DualDeviceRtcStrategy@dfd4.setupTopPosition$1");
                }
            }, 0njG.LL);
            String str = LLLII;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setupTopPositiontopPosition =");
            sbLIZ.append(this.LLLFF);
            sbLIZ.append(" start()!!");
            06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIIIZ() {
        0Pfh liveCore;
        InterfaceC166480pWs interfaceC166480pWsLJJIII;
        0Pfh liveCore2;
        InterfaceC166480pWs interfaceC166480pWsLJJIII2;
        0Pfh liveCore3;
        InterfaceC166480pWs interfaceC166480pWsLJJIII3;
        if (GameDualDeviceAdaptiveSetting.INSTANCE.isExperimentGroup()) {
            return;
        }
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        VideoMixerDescription videoMixerDescriptionLIZ = null;
        boolean zLJJIIZ = 0H7a.LJJIIZ(iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null);
        C0peA c0peA = this.LLJJJ;
        if (c0peA != null) {
            C174710pox c174710pox = this.LLJLIL;
            if (c174710pox != null) {
                if (zLJJIIZ) {
                    c174710pox.LLJJJJ = 1;
                } else {
                    c174710pox.LLJJJJ = 2;
                }
            }
            Client client = c0peA.LJFF;
            if (client != null) {
                client.invalidateSei();
            }
        } else {
            0isI r0 = this.LLJJIJIIJIL.LLJJIJIL;
            if (r0 != null && (liveCore3 = r0.getLiveCore()) != null && (interfaceC166480pWsLJJIII3 = liveCore3.LJJIII()) != null) {
                videoMixerDescriptionLIZ = interfaceC166480pWsLJJIII3.LIZ();
            }
            if (zLJJIIZ) {
                if (videoMixerDescriptionLIZ != null) {
                    videoMixerDescriptionLIZ.setMode(2);
                }
                0isI r02 = this.LLJJIJIIJIL.LLJJIJIL;
                if (r02 != null && (liveCore2 = r02.getLiveCore()) != null && (interfaceC166480pWsLJJIII2 = liveCore2.LJJIII()) != null) {
                    interfaceC166480pWsLJJIII2.LIZJ(videoMixerDescriptionLIZ);
                }
            } else {
                if (videoMixerDescriptionLIZ != null) {
                    videoMixerDescriptionLIZ.setMode(1);
                }
                0isI r03 = this.LLJJIJIIJIL.LLJJIJIL;
                if (r03 != null && (liveCore = r03.getLiveCore()) != null && (interfaceC166480pWsLJJIII = liveCore.LJJIII()) != null) {
                    interfaceC166480pWsLJJIII.LIZJ(videoMixerDescriptionLIZ);
                }
            }
        }
        06Q7.LJIIIZ(LLLII, "GameOrientationChangeEvent landscape = " + zLJJIIZ);
    }

    public final InteractEngine.Result V2(InteractConfig interactConfig, InterfaceC168600pew interfaceC168600pew) {
        String str = LLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create InteractConfig liveStream = ");
        sbLIZ.append(this.LLJJIJIIJIL.LLJJIJIL);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        0isI r0 = this.LLJJIJIIJIL.LLJJIJIL;
        if (r0 != null) {
            return r0.V2(interactConfig, interfaceC168600pew);
        }
        return null;
    }

    public final ILiveStream getLiveCore() {
        String str = LLLII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLiveCore() live core = ");
        0isI r0 = this.LLJJIJIIJIL.LLJJIJIL;
        sbLIZ.append(r0 != null ? r0.getLiveCore() : null);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        0isI r02 = this.LLJJIJIIJIL.LLJJIJIL;
        if (r02 != null) {
            return r02.getLiveCore();
        }
        return null;
    }
}
