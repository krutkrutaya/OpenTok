package X;

import Y.AfS145S0100000_36_I1;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.live.liveinteract.match.business.event.BattlePunishTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleTimeLeftChannel;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattleDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattlePunishDurationSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveTimeIncrementForBattleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchArmiesLooperSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.MatchTimeOptSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleArmiesMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.LinkMicBattleMessage;
import com.bytedance.android.livesdk.model.message.LinkMicBattlePunishFinishMessage;
import com.bytedance.android.livesdk.model.message.battle.BattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC205911JqB implements 0B8y {
    public InterfaceC206101JqU LL;
    public C03CW LLJJIJIIJIL;
    public C193851JOo LLJJJ;
    public C193921JOv LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public LinkMicBattleArmiesMessage LLJJLIIIJLLLLLLLZ;
    public LinkMicBattleArmiesMessage LLJL;
    public boolean LLJLIL;
    public final C254003zJ LLJJIJI = new C254003zJ();
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZIZ(AbstractC205911JqB abstractC205911JqB, long j) {
        abstractC205911JqB.getClass();
        boolean z = j == C205951JqF.LIZ.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkBattleId, ");
        sbLIZ.append(z);
        06Q7.LJIIIZ("MatchFeedViewDelegateAbs", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public static long LJ() {
        long jMax;
        BattleSetting battleSetting = C205951JqF.LIZ.LIZLLL;
        if (battleSetting == null) {
            jMax = LiveInteractBattleDurationSetting.INSTANCE.getValue();
        } else {
            long jLIZ = MatchTimeOptSetting.INSTANCE.getAudienceStartTimeOptEnabled() ? 0H3f.LIZ() : 0Mqc.LIZIZ();
            if (jLIZ <= 0) {
                jLIZ = System.currentTimeMillis();
            }
            jMax = battleSetting.duration - (Math.max(0L, jLIZ - battleSetting.startTimeMs) / 1000);
        }
        06Q7.LJIIIZ("MatchFeedViewDelegateAbs", "getBattleRemainSecond, remainSecond  = " + jMax);
        return jMax;
    }

    public final void LIZ() {
        InterfaceC206091JqT interfaceC206091JqTLIZIZ;
        InterfaceC205981JqI interfaceC205981JqILIZIZ;
        InterfaceC206091JqT interfaceC206091JqTLIZIZ2;
        InterfaceC205981JqI interfaceC205981JqILIZIZ2;
        C205171Joz c205171JozLIZJ;
        InterfaceC206091JqT interfaceC206091JqTLIZIZ3;
        InterfaceC205981JqI interfaceC205981JqILIZIZ3;
        C205171Joz c205171JozLIZJ2;
        if (this.LL == null) {
            return;
        }
        C205931JqD c205931JqD = C205951JqF.LIZ;
        long jLIZLLL = 0;
        if (c205931JqD.LIZ() > 0 && !this.LLJLIL) {
            this.LLJLIL = true;
            this.LLJJJJLIIL--;
            InterfaceC206101JqU interfaceC206101JqU = this.LL;
            long j = (interfaceC206101JqU == null || (interfaceC206091JqTLIZIZ3 = interfaceC206101JqU.LIZIZ()) == null || (interfaceC205981JqILIZIZ3 = interfaceC206091JqTLIZIZ3.LIZIZ()) == null || (c205171JozLIZJ2 = interfaceC205981JqILIZIZ3.LIZJ()) == null) ? 0L : c205171JozLIZJ2.LIZJ;
            InterfaceC206101JqU interfaceC206101JqU2 = this.LL;
            long j2 = (interfaceC206101JqU2 == null || (interfaceC206091JqTLIZIZ2 = interfaceC206101JqU2.LIZIZ()) == null || (interfaceC205981JqILIZIZ2 = interfaceC206091JqTLIZIZ2.LIZIZ()) == null || (c205171JozLIZJ = interfaceC205981JqILIZIZ2.LIZJ()) == null) ? 0L : c205171JozLIZJ.LIZIZ;
            InterfaceC206101JqU interfaceC206101JqU3 = this.LL;
            if (interfaceC206101JqU3 != null && (interfaceC206091JqTLIZIZ = interfaceC206101JqU3.LIZIZ()) != null && (interfaceC205981JqILIZIZ = interfaceC206091JqTLIZIZ.LIZIZ()) != null) {
                jLIZLLL = interfaceC205981JqILIZIZ.LIZLLL();
            }
            long jLIZ = c205931JqD.LIZ();
            0AH5.LIZ().getClass();
            this.LLJJIJI.LIZ(((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).getInfo(j, jLIZLLL, jLIZ, j2, EnumC193801JOj.BATTLE_INFO_SCENE_TASK.getType()).LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(this, 49), new AfS145S0100000_36_I1(this, 50)));
        }
    }

    public abstract void LIZJ(BattleInfoResponse battleInfoResponse);

    public abstract void LIZLLL(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage);

    public final DataChannel LJFF() {
        InterfaceC206091JqT interfaceC206091JqTLIZIZ;
        InterfaceC205981JqI interfaceC205981JqILIZIZ;
        InterfaceC206101JqU interfaceC206101JqU = this.LL;
        if (interfaceC206101JqU == null || (interfaceC206091JqTLIZIZ = interfaceC206101JqU.LIZIZ()) == null || (interfaceC205981JqILIZIZ = interfaceC206091JqTLIZIZ.LIZIZ()) == null) {
            return null;
        }
        return interfaceC205981JqILIZIZ.getDataChannel();
    }

    public abstract boolean LJI(BattleInfoResponse battleInfoResponse, int i);

    public abstract void LJII(LinkMicBattleMessage linkMicBattleMessage);

    public final void LJIIIIZZ() {
        if (this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        LJIIJJI();
        C205951JqF.LIZ.getClass();
        C193921JOv c193921JOv = this.LLJJJIL;
        if (c193921JOv != null) {
            c193921JOv.LIZ.LIZ();
        }
        C193851JOo c193851JOo = this.LLJJJ;
        if (c193851JOo != null) {
            c193851JOo.LIZ();
        }
        C205951JqF.LIZ("battle_end");
        this.LLJJIJIL.removeCallbacksAndMessages(null);
    }

    public final void LJIIIZ() {
        InterfaceC206091JqT interfaceC206091JqTLIZIZ;
        C204751JoJ c204751JoJLIZLLL;
        C205931JqD c205931JqD = C205951JqF.LIZ;
        if (c205931JqD.LJI(0SCI.PUNISH_START, false)) {
            InterfaceC206101JqU interfaceC206101JqU = this.LL;
            if (interfaceC206101JqU != null && (interfaceC206091JqTLIZIZ = interfaceC206101JqU.LIZIZ()) != null && (c204751JoJLIZLLL = interfaceC206091JqTLIZIZ.LIZLLL()) != null) {
                c204751JoJLIZLLL.LJFF("moveToPunish");
            }
            System.currentTimeMillis();
            long value = c205931JqD.LJII;
            if (value <= 0) {
                value = LiveInteractBattlePunishDurationSetting.INSTANCE.getValue();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPunishCountDown, timeSecond = ");
            sbLIZ.append(value);
            06Q7.LJIIIZ("MatchFeedViewDelegateAbs", 02y4.LIZIZ(sbLIZ));
            if (value > 0) {
                LiveInteractBattlePunishDurationSetting liveInteractBattlePunishDurationSetting = LiveInteractBattlePunishDurationSetting.INSTANCE;
                if (value >= liveInteractBattlePunishDurationSetting.getValue()) {
                    value = liveInteractBattlePunishDurationSetting.getValue() - 1;
                }
                DataChannel dataChannelLJFF = LJFF();
                if (dataChannelLJFF != null) {
                    dataChannelLJFF.Pz1(BattlePunishTimeLeftChannel.class, Long.valueOf(value));
                }
                if (this.LLJJJ == null) {
                    this.LLJJJ = new C193851JOo();
                }
                C193851JOo c193851JOo = this.LLJJJ;
                if (c193851JOo != null) {
                    c193851JOo.LIZ = new InterfaceC193831JOm() { // from class: X.1JqH
                        @Override // X.InterfaceC193831JOm
                        public final void LJIIL(long j) {
                            DataChannel dataChannelLJFF2 = this.LIZ.LJFF();
                            if (dataChannelLJFF2 != null) {
                                dataChannelLJFF2.Pz1(BattlePunishTimeLeftChannel.class, Long.valueOf(j));
                            }
                        }

                        @Override // X.InterfaceC193831JOm
                        public final void onFinish() {
                            06Q7.LJIIIZ("MatchFeedViewDelegateAbs", "startPunishCountDown, finish");
                            DataChannel dataChannelLJFF2 = this.LIZ.LJFF();
                            if (dataChannelLJFF2 != null) {
                                dataChannelLJFF2.Pz1(BattlePunishTimeLeftChannel.class, 0L);
                            }
                            this.LIZ.LJIIIIZZ();
                        }
                    };
                    c193851JOo.LIZIZ(value, 1000L);
                }
            }
        }
    }

    public abstract void LJIIJ(LinkMicBattleArmiesMessage linkMicBattleArmiesMessage);

    public abstract void LJIIJJI();

    public abstract void LJIIL(LinkMicBattleItemCard linkMicBattleItemCard);

    public abstract void LJIILIIL(LinkMicBattleMessage linkMicBattleMessage);

    public abstract void LJIILJJIL();

    public final void LJIILL() {
        InterfaceC206091JqT interfaceC206091JqTLIZIZ;
        InterfaceC205981JqI interfaceC205981JqILIZIZ;
        DataChannel dataChannel;
        InterfaceC206091JqT interfaceC206091JqTLIZIZ2;
        C205961JqG c205961JqGLIZJ;
        InterfaceC206091JqT interfaceC206091JqTLIZIZ3;
        C208431JuF c208431JuFLIZ;
        InterfaceC206091JqT interfaceC206091JqTLIZIZ4;
        C204751JoJ c204751JoJLIZLLL;
        InterfaceC206091JqT interfaceC206091JqTLIZIZ5;
        C205991JqJ c205991JqJ = new C205991JqJ();
        InterfaceC206101JqU interfaceC206101JqU = this.LL;
        c205991JqJ.LJIILL((interfaceC206101JqU == null || (interfaceC206091JqTLIZIZ5 = interfaceC206101JqU.LIZIZ()) == null) ? null : interfaceC206091JqTLIZIZ5.LIZIZ());
        c205991JqJ.LJIILJJIL("match_widget_unload");
        LJIIIIZZ();
        InterfaceC206101JqU interfaceC206101JqU2 = this.LL;
        if (interfaceC206101JqU2 != null && (interfaceC206091JqTLIZIZ4 = interfaceC206101JqU2.LIZIZ()) != null && (c204751JoJLIZLLL = interfaceC206091JqTLIZIZ4.LIZLLL()) != null) {
            06Q7.LIZIZ("MatchFeedHealthDelegate", "onDestroy");
            DataChannel dataChannel2 = c204751JoJLIZLLL.LIZ;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(c204751JoJLIZLLL);
            }
            c204751JoJLIZLLL.LIZ = null;
        }
        InterfaceC206101JqU interfaceC206101JqU3 = this.LL;
        if (interfaceC206101JqU3 != null && (interfaceC206091JqTLIZIZ3 = interfaceC206101JqU3.LIZIZ()) != null && (c208431JuFLIZ = interfaceC206091JqTLIZIZ3.LIZ()) != null) {
            c208431JuFLIZ.LIZIZ();
        }
        InterfaceC206101JqU interfaceC206101JqU4 = this.LL;
        if (interfaceC206101JqU4 != null && (interfaceC206091JqTLIZIZ2 = interfaceC206101JqU4.LIZIZ()) != null && (c205961JqGLIZJ = interfaceC206091JqTLIZIZ2.LIZJ()) != null) {
            c205961JqGLIZJ.LIZ();
        }
        InterfaceC206101JqU interfaceC206101JqU5 = this.LL;
        if (interfaceC206101JqU5 != null && (interfaceC206091JqTLIZIZ = interfaceC206101JqU5.LIZIZ()) != null && (interfaceC205981JqILIZIZ = interfaceC206091JqTLIZIZ.LIZIZ()) != null && (dataChannel = interfaceC205981JqILIZIZ.getDataChannel()) != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        this.LLJJIJI.LJ();
        this.LL = null;
    }

    public abstract void LJIILLIIL(LinkMicBattlePunishFinishMessage linkMicBattlePunishFinishMessage);

    public final void LJIIZILJ(long j, long j2, long j3) {
        C03CW c03cw;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BattleCountDown, timeSecond = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MatchFeedViewDelegateAbs", 02y4.LIZIZ(sbLIZ));
        long j4 = j3 + j2;
        long j5 = j + j4;
        if (j5 <= 0) {
            return;
        }
        C03CW c03cw2 = this.LLJJIJIIJIL;
        if (0H7a.LJJIII(c03cw2 != null ? Boolean.valueOf(c03cw2.isDisposed()) : null) && (c03cw = this.LLJJIJIIJIL) != null) {
            c03cw.dispose();
        }
        final 0SYx r6 = new 0SYx(j5, j4);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("BattleCountDown, realTimeSecond = ");
        sbLIZ2.append(j5);
        sbLIZ2.append(" addExtraTime = ");
        sbLIZ2.append(j2);
        sbLIZ2.append(" totalExtraTime = ");
        sbLIZ2.append(j4);
        sbLIZ2.append(" lastExtra = ");
        sbLIZ2.append(j3);
        06Q7.LIZIZ("MatchFeedViewDelegateAbs", 02y4.LIZIZ(sbLIZ2));
        if (LiveMatchArmiesLooperSettings.INSTANCE.getValue()) {
            if (this.LLJJJIL == null) {
                this.LLJJJIL = new C193921JOv();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            C193921JOv c193921JOv = this.LLJJJIL;
            if (c193921JOv != null) {
                InterfaceC193831JOm interfaceC193831JOm = new InterfaceC193831JOm() { // from class: X.1JqS
                    @Override // X.InterfaceC193831JOm
                    public final void LJIIL(long j6) {
                        AbstractC205911JqB abstractC205911JqB = this.LIZ;
                        LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = abstractC205911JqB.LLJJLIIIJLLLLLLLZ;
                        if (linkMicBattleArmiesMessage == null || Intrinsics.LJI(linkMicBattleArmiesMessage, abstractC205911JqB.LLJL)) {
                            return;
                        }
                        abstractC205911JqB.LJIIJ(linkMicBattleArmiesMessage);
                    }

                    @Override // X.InterfaceC193831JOm
                    public final void onFinish() {
                        AbstractC205911JqB abstractC205911JqB = this.LIZ;
                        LinkMicBattleArmiesMessage linkMicBattleArmiesMessage = abstractC205911JqB.LLJJLIIIJLLLLLLLZ;
                        if (linkMicBattleArmiesMessage == null || Intrinsics.LJI(linkMicBattleArmiesMessage, abstractC205911JqB.LLJL)) {
                            return;
                        }
                        abstractC205911JqB.LJIIJ(linkMicBattleArmiesMessage);
                    }
                };
                c193921JOv.LIZ.LIZ();
                C193851JOo c193851JOo = c193921JOv.LIZ;
                c193851JOo.LIZ = interfaceC193831JOm;
                c193851JOo.LIZIZ(j5, C204701JoE.LIZ.LIZ());
            }
        }
        if (LiveInteractBattleDurationSetting.INSTANCE.getValue() == j && j2 == 0) {
            DataChannel dataChannelLJFF = LJFF();
            if (dataChannelLJFF != null) {
                dataChannelLJFF.Pz1(BattleTimeLeftChannel.class, new 0SYx(j - 1, 0L));
            }
        } else {
            DataChannel dataChannelLJFF2 = LJFF();
            if (dataChannelLJFF2 != null) {
                dataChannelLJFF2.Pz1(BattleTimeLeftChannel.class, r6);
            }
        }
        if (this.LLJJJ == null) {
            this.LLJJJ = new C193851JOo();
        }
        C193851JOo c193851JOo2 = this.LLJJJ;
        if (c193851JOo2 != null) {
            c193851JOo2.LIZ = new InterfaceC193831JOm() { // from class: X.1JqE
                @Override // X.InterfaceC193831JOm
                public final void LJIIL(long j6) {
                    DataChannel dataChannelLJFF3 = this.LIZ.LJFF();
                    if (dataChannelLJFF3 != null) {
                        dataChannelLJFF3.Pz1(BattleTimeLeftChannel.class, 0SYx.LIZ(r6, j6));
                    }
                }

                @Override // X.InterfaceC193831JOm
                public final void onFinish() {
                    06Q7.LJIIIZ("MatchFeedViewDelegateAbs", "BattleCountDown, finish");
                    DataChannel dataChannelLJFF3 = this.LIZ.LJFF();
                    if (dataChannelLJFF3 != null) {
                        dataChannelLJFF3.Pz1(BattleTimeLeftChannel.class, 0SYx.LIZ(r6, 0L));
                    }
                    05rq r4 = C03D3.LJLLI(LiveTimeIncrementForBattleSetting.INSTANCE.getValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ());
                    AbstractC205911JqB abstractC205911JqB = this.LIZ;
                    InterfaceC034103Bu interfaceC034103BuLJLI = r4.LJLI(new AfS145S0100000_36_I1(abstractC205911JqB, 51), new AfS145S0100000_36_I1(abstractC205911JqB, 52));
                    AbstractC205911JqB abstractC205911JqB2 = this.LIZ;
                    abstractC205911JqB2.LLJJIJIIJIL = (C03CW) interfaceC034103BuLJLI;
                    abstractC205911JqB2.LLJJIJI.LIZ(interfaceC034103BuLJLI);
                }
            };
            c193851JOo2.LIZIZ(j5, 1000L);
        }
    }

    public final void handleMsg(Message message) {
    }
}
