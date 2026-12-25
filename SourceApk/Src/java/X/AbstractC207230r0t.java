package X;

import android.util.Log;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualAckMessage;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage;
import com.bytedance.android.livesdk.livesetting.game.GameDualDeviceRtcParamsSetting;
import com.bytedance.android.livesdk.signaling.model.downlink.GameDualDeviceSignalData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;

/* renamed from: X.0r0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class AbstractC207230r0t implements C0r1I {
    public static final String LJIIJ;
    public 03CW LIZLLL;
    public 03CW LJFF;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final 02zH LIZ = 02zF.LIZJ(new C0r10());
    public final ConcurrentHashMap<Integer, DualBaseMessage> LIZIZ = new ConcurrentHashMap<>();
    public final 03zJ LIZJ = new 03zJ();
    public final AtomicBoolean LJ = new AtomicBoolean(false);
    public final AtomicInteger LJI = new AtomicInteger(0);

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[MsgStrategy]");
        sbLIZ.append("DualDeviceRtc");
        LJIIJ = 02y4.LIZIZ(sbLIZ);
    }

    public AbstractC207230r0t() {
        GameDualDeviceRtcParamsSetting gameDualDeviceRtcParamsSetting = GameDualDeviceRtcParamsSetting.INSTANCE;
        this.LJII = gameDualDeviceRtcParamsSetting.getConfig().msgStrategyHeartBeatTimeOut;
        this.LJIIIIZZ = gameDualDeviceRtcParamsSetting.getConfig().msgStrategyResendTimeOut;
        this.LJIIIZ = gameDualDeviceRtcParamsSetting.getConfig().msgStrategyDelayReleaseTimer;
        C0r11 c0r11LIZ = LIZ();
        if (c0r11LIZ != null) {
            c0r11LIZ.LIZLLL(this);
        }
    }

    public final C0r11 LIZ() {
        return (C0r11) this.LIZ.getValue();
    }

    @Override // X.C0r1I
    public final void LIZJ(GameDualDeviceSignalData gameDualDeviceSignalData) {
        this.LIZJ.LIZ(03D3.LJJJLL(gameDualDeviceSignalData).LJJJLZIJ(new 03CB() { // from class: X.0r14
            public final Object apply(Object obj) {
                GameDualDeviceSignalData gameDualDeviceSignalData2 = (GameDualDeviceSignalData) obj;
                String content = gameDualDeviceSignalData2.getContent();
                try {
                    C0r19 c0r19 = C0r12.Companion;
                    int messageType = gameDualDeviceSignalData2.getMessageType();
                    c0r19.getClass();
                    DualBaseMessage dualBaseMessage = (DualBaseMessage) 05MK.LIZIZ.LJI(content, C0r19.LIZ(messageType));
                    String str = AbstractC207230r0t.LJIIJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onDownlinkMessageReceived() message = ");
                    sbLIZ.append(dualBaseMessage);
                    06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
                    return new Pair(dualBaseMessage, gameDualDeviceSignalData2.getFromDid());
                } catch (Exception e) {
                    06Q7.LJIIIZ(AbstractC207230r0t.LJIIJ, Log.getStackTraceString(e));
                    return null;
                }
            }
        }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0w
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceMsgStrategy@deba.onMessage$2");
                Pair pair = (Pair) obj;
                if (pair != null) {
                    this.LL.LJFF((DualBaseMessage) pair.getFirst(), (String) pair.getSecond());
                }
                02xm.LIZIZ("DualDeviceMsgStrategy@deba.onMessage$2");
            }
        }, new 03C7() { // from class: X.0r0v
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceMsgStrategy@deba.onMessage$3");
                06Q7.LJ(AbstractC207230r0t.LJIIJ, Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("DualDeviceMsgStrategy@deba.onMessage$3");
            }
        }));
    }

    public final boolean LIZLLL() {
        return this.LJI.get() == 0;
    }

    public abstract void LJ(int i);

    public void LJFF(DualBaseMessage dualBaseMessage, String str) {
        if (!LIZLLL() && dualBaseMessage.isNeedAck) {
            DualAckMessage dualAckMessage = new DualAckMessage();
            dualAckMessage.ackId = dualBaseMessage.id;
            LJIIIZ(dualAckMessage);
        }
        if (dualBaseMessage instanceof C0r1C) {
            if (this.LJI.get() == 2) {
                LJIIIZ(new DualBaseMessage() { // from class: X.0r1B
                    @Override // com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.message.DualBaseMessage
                    public final int LIZ() {
                        return C0r12.DUAL_DEVICE_SINK_PONG.getMessageType();
                    }
                });
            }
            String str2 = LJIIJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMessage send ping message connectState= ");
            sbLIZ.append(this.LJI.get());
            06Q7.LJIIIZ(str2, 02y4.LIZIZ(sbLIZ));
        } else if (dualBaseMessage instanceof DualAckMessage) {
            Iterator<Map.Entry<Integer, DualBaseMessage>> it2 = this.LIZIZ.entrySet().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry<Integer, DualBaseMessage> next = it2.next();
                int iIntValue = next.getKey().intValue();
                if (next.getValue().id == ((DualAckMessage) dualBaseMessage).ackId) {
                    this.LIZIZ.remove(Integer.valueOf(iIntValue));
                    break;
                }
            }
            int size = this.LIZIZ.size();
            String str3 = LJIIJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("on ack message size= ");
            sbLIZ2.append(size);
            06Q7.LJIIIZ(str3, 02y4.LIZIZ(sbLIZ2));
            if (size == 0) {
                03CW r0 = this.LIZLLL;
                if (r0 != null) {
                    r0.dispose();
                }
                this.LIZLLL = null;
                if (this.LJ.get()) {
                    LJII();
                }
            }
        }
        LJIIIIZZ();
        String str4 = LJIIJ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onMessage message = ");
        sbLIZ3.append(dualBaseMessage);
        06Q7.LJIIIZ(str4, 02y4.LIZIZ(sbLIZ3));
    }

    public void LJI() {
        boolean zIsEmpty = this.LIZIZ.isEmpty();
        if (zIsEmpty) {
            LJII();
        } else {
            this.LIZJ.LIZ(03D3.LJLLI(this.LJIIIZ, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0z
                public final void accept(Object obj) {
                    02xm.LIZ("DualDeviceMsgStrategy@deba.delay2Release$1");
                    this.LL.LJII();
                    06Q7.LJIIIZ(AbstractC207230r0t.LJIIJ, "time to release");
                    02xm.LIZIZ("DualDeviceMsgStrategy@deba.delay2Release$1");
                }
            }, new 03C7() { // from class: X.0r0x
                public final void accept(Object obj) {
                    02xm.LIZ("DualDeviceMsgStrategy@deba.delay2Release$2");
                    06Q7.LJ(AbstractC207230r0t.LJIIJ, Log.getStackTraceString((Throwable) obj));
                    02xm.LIZIZ("DualDeviceMsgStrategy@deba.delay2Release$2");
                }
            }));
            this.LJ.set(true);
        }
        String str = LJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release() isWaitingAckEmpty = ");
        sbLIZ.append(zIsEmpty);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJII() {
        this.LJI.set(0);
        C0r11 c0r11LIZ = LIZ();
        if (c0r11LIZ != null) {
            c0r11LIZ.release();
        }
        this.LIZJ.dispose();
        this.LJ.set(false);
        06Q7.LJIIIZ(LJIIJ, "releaseActual()");
    }

    public final void LJIIIIZZ() {
        if (LIZLLL()) {
            return;
        }
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r1 = 03D3.LJLLILLLL(this.LJII, TimeUnit.SECONDS, 03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0r
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceMsgStrategy@deba.resetTimeOutTimer$1");
                this.LL.LJ(999);
                02xm.LIZIZ("DualDeviceMsgStrategy@deba.resetTimeOutTimer$1");
            }
        }, new 03C7() { // from class: X.0r0s
            public final void accept(Object obj) {
                02xm.LIZ("DualDeviceMsgStrategy@deba.resetTimeOutTimer$2");
                06Q7.LJ(AbstractC207230r0t.LJIIJ, Log.getStackTraceString((Throwable) obj));
                02xm.LIZIZ("DualDeviceMsgStrategy@deba.resetTimeOutTimer$2");
            }
        });
        this.LIZJ.LIZ(r1);
        this.LJFF = r1;
    }

    public final void LJIIIZ(DualBaseMessage dualBaseMessage) {
        dualBaseMessage.id = System.currentTimeMillis();
        dualBaseMessage.resumeTimestampMillsec = System.currentTimeMillis();
        C0r11 c0r11LIZ = LIZ();
        if (c0r11LIZ != null) {
            c0r11LIZ.LJFF(dualBaseMessage.LIZ(), GsonProtectorUtils.toJson(05MK.LIZIZ, dualBaseMessage));
        }
        String str = LJIIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendMessage message= ");
        sbLIZ.append(dualBaseMessage);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJIIJ(DualBaseMessage dualBaseMessage) {
        dualBaseMessage.isNeedAck = true;
        this.LIZIZ.put(Integer.valueOf(dualBaseMessage.LIZ()), dualBaseMessage);
        if (this.LIZLLL == null) {
            long j = this.LJIIIIZZ;
            03CW r1 = 03D3.LJJJJZ(j, j, TimeUnit.SECONDS, 03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0r0u
                public final void accept(Object obj) {
                    02xm.LIZ("DualDeviceMsgStrategy@deba.initResendTimer$1");
                    for (Map.Entry<Integer, DualBaseMessage> entry : this.LL.LIZIZ.entrySet()) {
                        entry.getKey().intValue();
                        this.LL.LJIIJ(entry.getValue());
                    }
                    02xm.LIZIZ("DualDeviceMsgStrategy@deba.initResendTimer$1");
                }
            }, new 03C7() { // from class: X.0r0y
                public final void accept(Object obj) {
                    02xm.LIZ("DualDeviceMsgStrategy@deba.initResendTimer$2");
                    06Q7.LJ(AbstractC207230r0t.LJIIJ, Log.getStackTraceString((Throwable) obj));
                    02xm.LIZIZ("DualDeviceMsgStrategy@deba.initResendTimer$2");
                }
            });
            this.LIZJ.LIZ(r1);
            this.LIZLLL = r1;
        }
        LJIIIZ(dualBaseMessage);
    }
}
