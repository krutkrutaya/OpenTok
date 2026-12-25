package X;

import com.bytedance.android.livesdk.dataChannel.GameGuessMessageDisplayEvent;
import com.bytedance.android.livesdk.dataChannel.GameLiveGuessInfoChangeEvent;
import com.bytedance.android.livesdk.game.model.GuessOptions;
import com.bytedance.android.livesdk.game.model.GuessRound;
import com.bytedance.android.livesdk.game.model.GuessRoundStats;
import com.bytedance.android.livesdk.game.model.GuessText;
import com.bytedance.android.livesdk.livesetting.game.GameGuessResultNotifyInterval;
import com.bytedance.android.livesdk.livesetting.game.GameLiveGuessPinGuideTimeSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135040gnR {
    public final DataChannel LIZ;
    public boolean LIZIZ;
    public Room LIZJ;
    public 03CW LIZLLL;
    public 03CW LJ;
    public String LJFF;
    public long LJI;
    public final 02zH LJII = 02zF.LIZJ(new C135050gnS());
    public int LJIIIIZZ;

    public C135040gnR(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    public final void LIZ(int i) {
        Integer num = (Integer) ((Map) this.LJII.getValue()).get(Integer.valueOf(i));
        ((Map) this.LJII.getValue()).put(Integer.valueOf(i), Integer.valueOf((num != null ? num.intValue() : 0) + 1));
    }

    public final void LIZIZ(GuessRound guessRound, GuessRound guessRound2) {
        String strLJIJJ;
        DataChannel dataChannel;
        Object next;
        GuessText guessText;
        String strLIZ;
        DataChannel dataChannel2;
        int i;
        GuessRoundStats guessRoundStats;
        GuessRoundStats guessRoundStats2;
        if (guessRound2 == null) {
            return;
        }
        if (Intrinsics.LJI(guessRound2.operatorId, String.valueOf(UserService.getInstance().user().getCurrentUserId())) && guessRound2.guessStatus == 0 && !Intrinsics.LJI(this.LJFF, guessRound2.roundIdStr) && ((guessRoundStats2 = guessRound2.guessRoundStats) == null || guessRoundStats2.memberNums == 0)) {
            if (!Intrinsics.LJI(guessRound != null ? guessRound.roundIdStr : null, guessRound2.roundIdStr)) {
                try {
                    String strLIZ2 = C0HDT.y0.LIZ();
                    if (strLIZ2 == null) {
                        strLIZ2 = "0";
                    }
                    Long lLJIILIIL = 02xx.LJIILIIL(strLIZ2);
                    long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                    String strLIZ3 = C0HDT.z0.LIZ();
                    if (strLIZ3 == null) {
                        strLIZ3 = "0";
                    }
                    Long lLJIILIIL2 = 02xx.LJIILIIL(strLIZ3);
                    long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                    if (jLongValue < 3) {
                        if (!09fP.LJFF(jLongValue2)) {
                            03CW r0 = this.LJ;
                            if (r0 != null) {
                                r0.dispose();
                            }
                            this.LJ = 03D3.LJLLI(GameLiveGuessPinGuideTimeSetting.INSTANCE.getValue(), TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0gnO
                                public final void accept(Object obj) {
                                    02xm.LIZ("GuessMessageDisplayManager@53da.handlePinGuideDisplay$1");
                                    C135040gnR c135040gnR = this.LL;
                                    c135040gnR.getClass();
                                    try {
                                        C31120H9r<String> c31120H9r = C0HDT.y0;
                                        String strLIZ4 = c31120H9r.LIZ();
                                        if (strLIZ4 == null) {
                                            strLIZ4 = "0";
                                        }
                                        Long lLJIILIIL3 = 02xx.LJIILIIL(strLIZ4);
                                        c31120H9r.LIZJ(String.valueOf((lLJIILIIL3 != null ? lLJIILIIL3.longValue() : 0L) + 1));
                                        C0HDT.z0.LIZJ(String.valueOf(System.currentTimeMillis()));
                                    } catch (Exception e) {
                                        06Q7.LJI("GuessMessageDisplay", e);
                                    }
                                    if (c135040gnR.LIZIZ) {
                                        DataChannel dataChannel3 = c135040gnR.LIZ;
                                        if (dataChannel3 != null) {
                                            dataChannel3.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(050n.LJIJI(2131858495), EnumC135030gnQ.GUESS_GUIDE_PIN.ordinal(), null, null, 10000L, 26));
                                        }
                                    } else {
                                        C2471410Sx.LJIIJ(10000L, 04jJ.LIZJ(IHostAction.class).getTopContext(), 050n.LJIJI(2131858495));
                                    }
                                    02xm.LIZIZ("GuessMessageDisplayManager@53da.handlePinGuideDisplay$1");
                                }
                            }, new 03C7() { // from class: X.0gnP
                                public final void accept(Object obj) {
                                    02xm.LIZ("GuessMessageDisplayManager@53da.handlePinGuideDisplay$2");
                                    06Q7.LJI("GuessMessageDisplay", (Throwable) obj);
                                    02xm.LIZIZ("GuessMessageDisplayManager@53da.handlePinGuideDisplay$2");
                                }
                            });
                        }
                    }
                } catch (Exception e) {
                    06Q7.LJI("GuessMessageDisplay", e);
                }
            }
        } else {
            03CW r02 = this.LJ;
            if (r02 != null) {
                r02.dispose();
            }
            this.LJ = null;
        }
        if (this.LIZIZ && guessRound != null && guessRound.guessStatus == 0 && (((i = guessRound2.guessStatus) == 1 || i == 2) && (guessRoundStats = guessRound2.guessRoundStats) != null)) {
            long j = guessRoundStats.memberNums;
            if (j > 0 && (this.LJI <= 0 || System.currentTimeMillis() - this.LJI >= GameGuessResultNotifyInterval.INSTANCE.getValue() * 1000)) {
                this.LJI = System.currentTimeMillis();
                String strLIZ4 = C135220gnj.LIZ(j);
                GuessRoundStats guessRoundStats3 = guessRound2.guessRoundStats;
                long j2 = (guessRoundStats3 != null ? guessRoundStats3.pointsNum : 0L) / 100;
                String strLJIIL = 050n.LJIIL(2131756084, (int) j, new Object[]{strLIZ4, 050n.LJIIL(2131756085, (int) j2, new Object[]{C135220gnj.LIZ(j2)})});
                DataChannel dataChannel3 = this.LIZ;
                if (dataChannel3 != null) {
                    dataChannel3.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(strLJIIL, EnumC135030gnQ.GUESS_MSG_GUESS_RESULT.ordinal(), null, null, 10000L, 26));
                }
            }
        }
        if (this.LIZIZ && ((guessRound == null || guessRound.guessStatus != guessRound2.guessStatus) && (dataChannel2 = this.LIZ) != null)) {
            dataChannel2.L90(GameLiveGuessInfoChangeEvent.class, new Object() { // from class: X.0gnV
            });
        }
        if (this.LIZIZ || Intrinsics.LJI(guessRound2.operatorId, String.valueOf(UserService.getInstance().user().getCurrentUserId()))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handleGuessOperationMsg, isAnchor: ");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", operatorId: ");
            sbLIZ.append(guessRound2.operatorId);
            sbLIZ.append(", currentUserId: ");
            sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
            06Q7.LIZIZ("GuessMessageDisplay", 02y4.LIZIZ(sbLIZ));
            if (!this.LIZIZ || Intrinsics.LJI(guessRound2.anchorId, guessRound2.operatorId)) {
                if ((guessRound == null || guessRound.guessStatus != guessRound2.guessStatus) && guessRound2.guessStatus == 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handleSelfOperationNotifyInfo, isAnchor: ");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(", isAutoPin: ");
                    sbLIZ2.append(guessRound2.isAutoPin);
                    06Q7.LIZIZ("GuessMessageDisplay", 02y4.LIZIZ(sbLIZ2));
                    if (guessRound2.isAutoPin) {
                        if (!this.LIZIZ) {
                            C2471410Sx.LJIIJ(5000L, 04jJ.LIZJ(IHostAction.class).getTopContext(), 050n.LJIJI(2131857364));
                            return;
                        }
                        DataChannel dataChannel4 = this.LIZ;
                        if (dataChannel4 != null) {
                            dataChannel4.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(050n.LJIJI(2131857364), EnumC135030gnQ.GUESS_MSG_NORMAL.ordinal(), null, null, 5000L, 26));
                            return;
                        }
                        return;
                    }
                    if (!this.LIZIZ) {
                        C2471410Sx.LJIIJ(5000L, 04jJ.LIZJ(IHostAction.class).getTopContext(), 050n.LJIJI(2131858496));
                        return;
                    }
                    DataChannel dataChannel5 = this.LIZ;
                    if (dataChannel5 != null) {
                        dataChannel5.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(050n.LJIJI(2131858496), EnumC135030gnQ.GUESS_MSG_NORMAL.ordinal(), null, null, 5000L, 26));
                        return;
                    }
                    return;
                }
                return;
            }
            if ((guessRound == null || guessRound.guessStatus != guessRound2.guessStatus || (guessRound2.guessStatus == 2 && !Intrinsics.LJI(guessRound.winOption, guessRound2.winOption))) && !Intrinsics.LJI(guessRound2.operatorId, "0")) {
                String str = "";
                if (Intrinsics.LJI(guessRound2.operatorId, "")) {
                    return;
                }
                int i2 = guessRound2.guessStatus;
                if (i2 == 0) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("handleModeratorOperationNotifyInfo, isAnchor: ");
                    sbLIZ3.append(this.LIZIZ);
                    sbLIZ3.append(", isAutoPin: ");
                    sbLIZ3.append(guessRound2.isAutoPin);
                    06Q7.LIZIZ("GuessMessageDisplay", 02y4.LIZIZ(sbLIZ3));
                    strLJIJJ = guessRound2.isAutoPin ? 050n.LJIJJ(2131857379, new Object[]{C131990giW.LIZIZ(guessRound2.operatorName)}) : 050n.LJIJJ(2131857381, new Object[]{C131990giW.LIZIZ(guessRound2.operatorName)});
                } else if (i2 == 1) {
                    strLJIJJ = 050n.LJIJJ(2131857382, new Object[]{C131990giW.LIZIZ(guessRound2.operatorName)});
                } else if (i2 == 2) {
                    String str2 = guessRound2.winOption;
                    Iterator it = guessRound2.guessOptions.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        } else {
                            next = it.next();
                            if (Intrinsics.LJI(((GuessOptions) next).optionIdStr, str2)) {
                                break;
                            }
                        }
                    }
                    GuessOptions guessOptions = (GuessOptions) next;
                    if (guessOptions != null && (guessText = guessOptions.text) != null) {
                        long j3 = guessText.type;
                        if (j3 == 1) {
                            strLIZ = C131990giW.LIZ(guessText.key);
                        } else if (j3 == 2) {
                            strLIZ = guessText.desc;
                        } else {
                            strLIZ = "";
                            str = strLIZ;
                        }
                        if (strLIZ != null) {
                            str = strLIZ;
                        }
                    }
                    strLJIJJ = 050n.LJIJJ(2131857380, new Object[]{C131990giW.LIZIZ(guessRound2.operatorName), str});
                } else if (i2 != 20) {
                    return;
                } else {
                    strLJIJJ = 050n.LJIJJ(2131857380, new Object[]{C131990giW.LIZIZ(guessRound2.operatorName), 050n.LJIJI(2131857395)});
                }
                if (strLJIJJ == null || (dataChannel = this.LIZ) == null) {
                    return;
                }
                dataChannel.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(strLJIJJ, EnumC135030gnQ.GUESS_MSG_MODERATOR.ordinal(), null, null, 10000L, 26));
            }
        }
    }

    public final void LIZJ(int i, int i2, String str, String str2) {
        String str3 = i != 1 ? i != 2 ? i != 3 ? "" : "capsule" : "outofapp_toast" : "inapp_toast";
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_guessing_audience_request");
        Room room = this.LIZJ;
        c28860H0zLIZ.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
        Room room2 = this.LIZJ;
        c28860H0zLIZ.LJI(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
        c28860H0zLIZ.LJJIIZ(str3, "tips_type");
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LJJIIZ(str2, "request_nums");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i2), "show_rank");
        c28860H0zLIZ.LJJI(this.LIZ);
        c28860H0zLIZ.LIZ();
    }
}
