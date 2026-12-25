package X;

import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.GameGuessEmoteUpdateChannel;
import com.bytedance.android.livesdk.dataChannel.GameGuessMessageDisplayEvent;
import com.bytedance.android.livesdk.dataChannel.GameGuessPinCardEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.game.api.GameRevenueRetrofitApi;
import com.bytedance.android.livesdk.game.model.GameEmotesTab;
import com.bytedance.android.livesdk.game.model.GuessRound;
import com.bytedance.android.livesdk.game.model.GuessRoundStats;
import com.bytedance.android.livesdk.game.model.GuessTemplate;
import com.bytedance.android.livesdk.game.model.GuessWidget;
import com.bytedance.android.livesdk.game.model.GuessWidgets;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleStyleItemConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSlideMemoryLeakFixSettingSetting;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.GameEmoteUpdateMessage;
import com.bytedance.android.livesdk.model.message.GameGuessToastMessage;
import com.bytedance.android.livesdk.model.message.GameGuessWidgetsMessage;
import com.bytedance.android.livesdk.model.message.GameReqSetGuessMessage;
import com.bytedance.android.livesdk.model.message.GuessQuestionAuditMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.game.GuessReportLimitReq;
import webcast.api.game.GuessReqSendCapsuleReq;

/* renamed from: X.0gnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135090gnW implements InterfaceC131980giV, OnIMMessageListener, 043d, 0Az9 {
    public Room LL;
    public IMessageManager LLJJIJI;
    public GuessWidgets LLJJIJIIJIL;
    public GameGuessToastMessage LLJJIJIL;
    public boolean LLJJJ;
    public DataChannel LLJJJIL;
    public GameReqSetGuessMessage LLJJJJ;
    public 03CW LLJJJJLIIL;
    public C186500iKd LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C135130gna(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C135140gnb(this));

    /* JADX WARN: Removed duplicated region for block: B:15:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x000d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJJJJJ(com.bytedance.android.livesdk.game.model.GuessWidget r2, int r3) {
        /*
            r1 = 0
            if (r2 == 0) goto L17
            com.bytedance.android.livesdk.game.model.GuessRound r0 = r2.guessRound
            if (r0 == 0) goto Ld
            int r0 = r0.guessStatus
            if (r0 < 0) goto L16
            if (r2 == 0) goto L17
        Ld:
            com.bytedance.android.livesdk.game.model.GuessRound r0 = r2.guessRound
            if (r0 == 0) goto L17
            int r0 = r0.guessStatus
        L13:
            if (r0 > r3) goto L16
            r1 = 1
        L16:
            return r1
        L17:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135090gnW.LJJJJJ(com.bytedance.android.livesdk.game.model.GuessWidget, int):boolean");
    }

    public final boolean LIZ() {
        return true;
    }

    public final void LIZJ() {
    }

    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
    }

    public final LiveCapsuleStyleItemConfig LJ() {
        return C135210gni.LIZ();
    }

    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC131980giV
    public final void LJIIL() {
        ((C168620hfb) this.LLJJL.getValue()).LIZJ();
        if (LiveSlideMemoryLeakFixSettingSetting.INSTANCE.getValue()) {
            LJJJJZ();
        }
    }

    public final int LJIILIIL() {
        return 0;
    }

    public final boolean LJIILJJIL(0SvP r2, CapsuleMessage capsuleMessage) {
        return false;
    }

    @Override // X.InterfaceC131980giV
    public final List<String> LJIILLIIL() {
        List list;
        String str;
        GuessWidgets guessWidgets = this.LLJJIJIIJIL;
        ArrayList arrayList = null;
        if (guessWidgets != null && (list = guessWidgets.guessWidgets) != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                GuessRound guessRound = ((GuessWidget) obj).guessRound;
                if (guessRound != null && (guessRound.guessStatus == 0 || guessRound.guessStatus == 1)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                GuessWidget guessWidget = (GuessWidget) it.next();
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                GuessRound guessRound2 = guessWidget.guessRound;
                if (guessRound2 == null || (str = guessRound2.roundIdStr) == null) {
                    str = "0";
                }
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIZILJ(X.0MEJ r6) {
        /*
            r5 = this;
            X.0gnR r4 = r5.LJJJJL()
            com.bytedance.android.livesdk.model.message.GameReqSetGuessMessage r0 = r5.LLJJJJ
            if (r0 == 0) goto Lf
            r4.getClass()
            java.lang.String r3 = r0.requestCntStr
            if (r3 != 0) goto L11
        Lf:
            java.lang.String r3 = "0"
        L11:
            int r2 = r4.LJIIIIZZ
            java.lang.String r1 = "click"
            r0 = 3
            r4.LIZJ(r0, r2, r1, r3)
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r5.LLJJJIL
            java.util.LinkedHashMap r2 = new java.util.LinkedHashMap
            r2.<init>()
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "open_page_time"
            r2.put(r0, r1)
            java.lang.String r1 = "extra_entrance"
            java.lang.String r0 = "capsule"
            r2.put(r1, r0)
            X.0SvP r0 = r6.LLIIIJ()
            android.content.Context r1 = r0.LIZ
            java.lang.String r0 = "audience_request"
            X.C131970giU.LJIIL(r0, r2, r3, r1)
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135090gnW.LJIIZILJ(X.0MEJ):boolean");
    }

    public final boolean LJIJJ(0MEJ r2) {
        return false;
    }

    public final void LJIL(0MEJ r1, Map<String, String> map) {
    }

    @Override // X.InterfaceC131980giV
    public final void LJJ() {
        if (LiveSlideMemoryLeakFixSettingSetting.INSTANCE.getValue()) {
            IMessageManager iMessageManager = this.LLJJIJI;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(this);
            }
            06s6.LJIIIIZZ("game_guessing_indicator_loaded", this);
            06s6.LJIIIIZZ("game_guess_widgets_update", this);
            06s6.LJIIIIZZ("game_guessing_vote_to_indicator", this);
        }
        ((C168620hfb) this.LLJJL.getValue()).LIZIZ(true);
    }

    public final void LJJI(0MEJ r5) {
        LJJIJIIJIL(EnumC135030gnQ.GUESS_MSG_REQ_GUESS.ordinal(), 3, "publicScreen", false);
    }

    @Override // X.InterfaceC131980giV
    public final GameGuessToastMessage LJJIFFI() {
        if (!LJJJJJL(this.LLJJIJIL)) {
            this.LLJJIJIL = null;
        }
        return this.LLJJIJIL;
    }

    public final void LJJIIJ() {
    }

    public final boolean LJJIIJZLJL(0MEJ r2) {
        return false;
    }

    @Override // X.InterfaceC131980giV
    public final Integer LJJIJ() {
        List list;
        GuessWidget guessWidget;
        GuessRound guessRound;
        GuessRoundStats guessRoundStats;
        GuessWidgets guessWidgets = this.LLJJIJIIJIL;
        if (guessWidgets == null || (list = guessWidgets.guessWidgets) == null || (guessWidget = (GuessWidget) 03SI.LJJLIIIIJ(list)) == null || (guessRound = guessWidget.guessRound) == null || (guessRoundStats = guessRound.guessRoundStats) == null) {
            return null;
        }
        return Integer.valueOf((int) guessRoundStats.memberNums);
    }

    public final boolean LJJIJIIJI(0MEJ r2) {
        return C135210gni.LIZJ();
    }

    @Override // X.InterfaceC131980giV
    public final void LJJIJIIJIL(int i, int i2, String str, boolean z) {
        String str2;
        String str3;
        String str4;
        String str5;
        String idStr;
        if (i != EnumC135030gnQ.GUESS_MSG_REQ_GUESS.ordinal()) {
            if (i == EnumC135030gnQ.GUESS_MSG_GUESS_RESULT.ordinal()) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_guessing_anchor_tips_popup");
                Room room = this.LL;
                c28860H0zLIZ.LJJIJLIJ(room != null ? Long.valueOf(room.getId()) : null);
                Room room2 = this.LL;
                c28860H0zLIZ.LJI(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
                c28860H0zLIZ.LJJIIZ(LJJJJLI(), "round_id");
                c28860H0zLIZ.LJ("show");
                c28860H0zLIZ.LJJIIZ(i2 == 2 ? "outofapp" : "inapp", "position");
                c28860H0zLIZ.LIZ();
                return;
            }
            return;
        }
        final C135040gnR c135040gnRLJJJJL = LJJJJL();
        GameReqSetGuessMessage gameReqSetGuessMessage = this.LLJJJJ;
        c135040gnRLJJJJL.getClass();
        if (!z) {
            String str6 = "0";
            if (i2 == 1) {
                int i3 = c135040gnRLJJJJL.LJIIIIZZ + 1;
                c135040gnRLJJJJL.LJIIIIZZ = i3;
                if (gameReqSetGuessMessage != null && (str3 = gameReqSetGuessMessage.requestCntStr) != null) {
                    str6 = str3;
                }
                c135040gnRLJJJJL.LIZJ(1, i3, "show", str6);
                c135040gnRLJJJJL.LIZ(1);
            } else if (i2 == 2) {
                int i4 = c135040gnRLJJJJL.LJIIIIZZ + 1;
                c135040gnRLJJJJL.LJIIIIZZ = i4;
                if (gameReqSetGuessMessage != null && (str4 = gameReqSetGuessMessage.requestCntStr) != null) {
                    str6 = str4;
                }
                c135040gnRLJJJJL.LIZJ(2, i4, "show", str6);
                c135040gnRLJJJJL.LIZ(2);
            } else if (i2 == 3) {
                if (Intrinsics.LJI(str, "broadcast") && gameReqSetGuessMessage != null) {
                    String str7 = gameReqSetGuessMessage.capsuleCntStr;
                    Room room3 = c135040gnRLJJJJL.LIZJ;
                    if (room3 == null || (idStr = room3.getIdStr()) == null) {
                        idStr = "";
                    }
                    03CW r0 = c135040gnRLJJJJL.LIZLLL;
                    if (C30430H7a.LJJIL(r0 != null ? Boolean.valueOf(r0.isDisposed()) : null)) {
                        0AH5.LIZ().getClass();
                        GameRevenueRetrofitApi gameRevenueRetrofitApi = (GameRevenueRetrofitApi) 0AH5.LIZLLL(GameRevenueRetrofitApi.class);
                        GuessReqSendCapsuleReq guessReqSendCapsuleReq = new GuessReqSendCapsuleReq();
                        guessReqSendCapsuleReq.capsuleCntStr = str7;
                        guessReqSendCapsuleReq.roomIdStr = idStr;
                        c135040gnRLJJJJL.LIZLLL = gameRevenueRetrofitApi.requestUserWantGuessSendCapsule(guessReqSendCapsuleReq).LJIILJJIL(new 0JTL()).LJLI(0YZb.LL, new 03C7() { // from class: X.0gnY
                            public final void accept(Object obj) {
                                02xm.LIZ("GuessMessageDisplayManager@53da.handleUserReqGuessMessageDisplayResult$3");
                                C30430H7a.LJJLIIIJL(new C135150gnc(c135040gnRLJJJJL));
                                02xm.LIZIZ("GuessMessageDisplayManager@53da.handleUserReqGuessMessageDisplayResult$3");
                            }
                        });
                    }
                } else if (Intrinsics.LJI(str, "publicScreen")) {
                    int i5 = c135040gnRLJJJJL.LJIIIIZZ + 1;
                    c135040gnRLJJJJL.LJIIIIZZ = i5;
                    if (gameReqSetGuessMessage != null && (str5 = gameReqSetGuessMessage.requestCntStr) != null) {
                        str6 = str5;
                    }
                    c135040gnRLJJJJL.LIZJ(3, i5, "show", str6);
                    c135040gnRLJJJJL.LIZ(3);
                }
            }
        }
        int i6 = LJJJJL().LJIIIIZZ;
        GameReqSetGuessMessage gameReqSetGuessMessage2 = this.LLJJJJ;
        if (gameReqSetGuessMessage2 == null || (str2 = gameReqSetGuessMessage2.limitSupremacyStr) == null || i6 < CastIntegerProtector.parseInt(str2)) {
            return;
        }
        LJJJJZI();
    }

    public final void LJJIJIL() {
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0019  */
    @Override // X.InterfaceC131980giV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(int r6) {
        /*
            r5 = this;
            X.0gnQ r0 = X.EnumC135030gnQ.GUESS_MSG_REQ_GUESS
            int r0 = r0.ordinal()
            java.lang.String r4 = "click"
            if (r6 != r0) goto L22
            X.0gnR r3 = r5.LJJJJL()
            com.bytedance.android.livesdk.model.message.GameReqSetGuessMessage r0 = r5.LLJJJJ
            if (r0 == 0) goto L19
            r3.getClass()
            java.lang.String r2 = r0.requestCntStr
            if (r2 != 0) goto L1b
        L19:
            java.lang.String r2 = "0"
        L1b:
            int r1 = r3.LJIIIIZZ
            r0 = 2
            r3.LIZJ(r0, r1, r4, r2)
        L21:
            return
        L22:
            X.0gnQ r0 = X.EnumC135030gnQ.GUESS_MSG_GUESS_RESULT
            int r0 = r0.ordinal()
            if (r6 != r0) goto L21
            java.lang.String r0 = "livesdk_guessing_anchor_tips_popup"
            X.0H0z r3 = X.C28850H0y.LIZ(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LL
            r2 = 0
            if (r0 == 0) goto L66
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
        L3d:
            r3.LJJIJLIJ(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r5.LL
            if (r0 == 0) goto L4c
            long r0 = r0.getOwnerUserId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L4c:
            r3.LJI(r2)
            java.lang.String r1 = r5.LJJJJLI()
            java.lang.String r0 = "round_id"
            r3.LJJIIZ(r1, r0)
            r3.LJ(r4)
            java.lang.String r1 = "position"
            java.lang.String r0 = "outofapp"
            r3.LJJIIZ(r0, r1)
            r3.LIZ()
            return
        L66:
            r0 = r2
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135090gnW.LJJIL(int):void");
    }

    public final void LJJIZ(0MEJ r1) {
    }

    public final void LJJJI(0MEJ r1, Map<String, String> map) {
    }

    public final boolean LJJJJIZL(0MEJ r2) {
        return C135210gni.LIZIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJJJJL(com.bytedance.android.livesdk.model.message.GameGuessToastMessage r6) {
        /*
            r5 = this;
            r3 = 0
            if (r6 == 0) goto L58
            java.lang.String r4 = r6.roundIdStr
        L5:
            com.bytedance.android.livesdk.game.model.GuessWidgets r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L56
            java.util.List r0 = r0.guessWidgets
            if (r0 == 0) goto L56
            java.util.Iterator r2 = r0.iterator()
        L11:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L54
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.bytedance.android.livesdk.game.model.GuessWidget r0 = (com.bytedance.android.livesdk.game.model.GuessWidget) r0
            com.bytedance.android.livesdk.game.model.GuessRound r0 = r0.guessRound
            if (r0 == 0) goto L52
            java.lang.String r0 = r0.roundIdStr
        L24:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L11
        L2a:
            com.bytedance.android.livesdk.game.model.GuessWidget r1 = (com.bytedance.android.livesdk.game.model.GuessWidget) r1
            if (r1 == 0) goto L56
            com.bytedance.android.livesdk.game.model.GuessRound r2 = r1.guessRound
            if (r2 == 0) goto L34
            java.lang.String r3 = r2.creatorId
        L34:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r0 = r0.getCurrentUserId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L5a
            int r1 = r2.guessStatus
            r0 = 1
            if (r1 == 0) goto L51
            if (r1 != r0) goto L5a
        L51:
            return r0
        L52:
            r0 = r3
            goto L24
        L54:
            r1 = r3
            goto L2a
        L56:
            r2 = r3
            goto L34
        L58:
            r4 = r3
            goto L5
        L5a:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135090gnW.LJJJJJL(com.bytedance.android.livesdk.model.message.GameGuessToastMessage):boolean");
    }

    public final C135040gnR LJJJJL() {
        return (C135040gnR) this.LLJJJJJIL.getValue();
    }

    public final String LJJJJLI() {
        GuessWidgets guessWidgets;
        List list;
        GuessWidget guessWidget;
        GuessRound guessRound;
        String str;
        List list2;
        GuessWidgets guessWidgets2 = this.LLJJIJIIJIL;
        return (!C30430H7a.LJJJJI((guessWidgets2 == null || (list2 = guessWidgets2.guessWidgets) == null) ? null : Boolean.valueOf(list2.isEmpty() ^ true)) || (guessWidgets = this.LLJJIJIIJIL) == null || (list = guessWidgets.guessWidgets) == null || (guessWidget = (GuessWidget) ListProtector.get(list, 0)) == null || (guessRound = guessWidget.guessRound) == null || (str = guessRound.roundIdStr) == null) ? "" : str;
    }

    public final void LJJJJLL(DataChannel dataChannel) {
        String str;
        LifecycleOwner lifecycleOwner;
        boolean zOptBoolean = false;
        this.LLJJJ = dataChannel != null && C30430H7a.LJIJI(dataChannel);
        this.LLJJJIL = dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LL = room;
        if (room != null) {
            this.LLJJIJIIJIL = room.getGuessWidgets();
        }
        if (this.LLJJJ) {
            04jJ.LIZJ(IPublicScreenService.class).J11(41, this);
        }
        this.LLJJIJI = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        LJJJJZ();
        if (dataChannel != null) {
            0S6g.LIZIZ(dataChannel, InterfaceC131980giV.class, this, false);
        }
        C135040gnR c135040gnRLJJJJL = LJJJJL();
        DataChannel dataChannel2 = c135040gnRLJJJJL.LIZ;
        c135040gnRLJJJJL.LIZIZ = dataChannel2 != null && C30430H7a.LJIJI(dataChannel2);
        DataChannel dataChannel3 = c135040gnRLJJJJL.LIZ;
        c135040gnRLJJJJL.LIZJ = dataChannel3 != null ? (Room) dataChannel3.fY(RoomChannel.class) : null;
        DataChannel dataChannel4 = c135040gnRLJJJJL.LIZ;
        if (dataChannel4 != null && (lifecycleOwner = dataChannel4.LLJJIJIL) != null) {
            dataChannel4.Ra3(GameGuessPinCardEvent.class, lifecycleOwner, new C135060gnT(c135040gnRLJJJJL));
        }
        ((C168620hfb) this.LLJJL.getValue()).LIZJ();
        Room room2 = this.LL;
        if (room2 == null || (str = room2.roomCreateAbParam) == null || c0.LJJJJJ(str)) {
            return;
        }
        try {
            zOptBoolean = new JSONObject(str).optBoolean("enable_guessing_onboard_2", false);
        } catch (JSONException unused) {
        }
        if (zOptBoolean) {
            C186500iKd c186500iKd = this.LLJJLIIIJLLLLLLLZ;
            if (c186500iKd != null) {
                c186500iKd.LJI();
            }
            C186500iKd c186500iKd2 = new C186500iKd(this.LLJJJ);
            this.LLJJLIIIJLLLLLLLZ = c186500iKd2;
            c186500iKd2.LJFF(dataChannel);
            LJJJLL(null, this.LLJJIJIIJIL);
        }
    }

    public final void LJJJJZ() {
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(C0KEG.GAME_GUESS_WIDGETS_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(C0KEG.GAME_GUESS_TOAST_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(C0KEG.GUESS_QUESTION_AUDIT_MESSAGE.getIntType(), this);
            iMessageManager.addMessageListener(C0KEG.GAME_EMOTE_UPDATE_MESSAGE.getIntType(), this);
            if (this.LLJJJ) {
                iMessageManager.addMessageListener(C0KEG.GAME_REQ_SET_GUESS_MESSAGE.getIntType(), this);
            }
            06s6.LIZLLL("game_guessing_indicator_loaded", this);
            06s6.LIZLLL("game_guess_widgets_update", this);
            06s6.LIZLLL("game_guessing_vote_to_indicator", this);
        }
    }

    public final void LJJJJZI() {
        String idStr;
        Room room = this.LL;
        if (room == null || (idStr = room.getIdStr()) == null) {
            idStr = "";
        }
        03CW r0 = this.LLJJJJLIIL;
        if (C30430H7a.LJJIL(r0 != null ? Boolean.valueOf(r0.isDisposed()) : null)) {
            0AH5.LIZ().getClass();
            GameRevenueRetrofitApi gameRevenueRetrofitApi = (GameRevenueRetrofitApi) 0AH5.LIZLLL(GameRevenueRetrofitApi.class);
            GuessReportLimitReq guessReportLimitReq = new GuessReportLimitReq();
            guessReportLimitReq.roomIdStr = idStr;
            this.LLJJJJLIIL = gameRevenueRetrofitApi.reportUserWantGuessLimited(guessReportLimitReq).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0gnZ
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("GameLiveGuessInfoController@c596.reportUserRequestGuessLimit$2");
                    02xm.LIZIZ("GameLiveGuessInfoController@c596.reportUserRequestGuessLimit$2");
                }
            }, new 03C7() { // from class: X.0gnX
                public final void accept(Object obj) {
                    02xm.LIZ("GameLiveGuessInfoController@c596.reportUserRequestGuessLimit$3");
                    C30430H7a.LJJLIIIJL(new C135160gnd(this.LL));
                    02xm.LIZIZ("GameLiveGuessInfoController@c596.reportUserRequestGuessLimit$3");
                }
            });
        }
    }

    public final void LJJJLIIL(Object obj, String str) throws JSONException {
        try {
            DataChannel dataChannel = this.LLJJJIL;
            if (C30430H7a.LJJIJLIJ(dataChannel != null ? (Boolean) dataChannel.fY(0SJ4.class) : null)) {
                return;
            }
            try {
                String strLJIILL = 05MK.LIZIZ.LJIILL(obj);
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("data", strLJIILL);
                C135220gnj.LIZIZ(jSONObject);
                0aMQ.LIZ(str, jSONObject, System.currentTimeMillis(), false);
            } catch (Exception e) {
                06Q7.LJI("GameGuessingUtils", e);
            }
        } catch (Exception e2) {
            06Q7.LJI("GameLiveGuessController", e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:94:0x0098 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0039 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJJJLL(com.bytedance.android.livesdk.game.model.GuessWidgets r18, com.bytedance.android.livesdk.game.model.GuessWidgets r19) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135090gnW.LJJJLL(com.bytedance.android.livesdk.game.model.GuessWidgets, com.bytedance.android.livesdk.game.model.GuessWidgets):void");
    }

    public final String messageListenerBizTag() {
        return "guess_widgets";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        GameEmoteUpdateMessage gameEmoteUpdateMessage;
        GameEmotesTab gameEmotesTab;
        Room room;
        String str;
        if (iMessage instanceof GameGuessWidgetsMessage) {
            LJJJLL(this.LLJJIJIIJIL, ((GameGuessWidgetsMessage) iMessage).guessWidgets);
            return;
        }
        if (iMessage instanceof GuessQuestionAuditMessage) {
            GuessTemplate guessTemplate = ((GuessQuestionAuditMessage) iMessage).guessTemplate;
            if (guessTemplate != null) {
                C135040gnR c135040gnRLJJJJL = LJJJJL();
                c135040gnRLJJJJL.getClass();
                if (guessTemplate.auditStatus == 2) {
                    if (c135040gnRLJJJJL.LIZIZ) {
                        DataChannel dataChannel = c135040gnRLJJJJL.LIZ;
                        if (dataChannel != null) {
                            dataChannel.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(050n.LJIJI(2131856458), EnumC135030gnQ.GUESS_MSG_AUDIT_STATUS.ordinal(), null, null, 10000L, 26));
                        }
                    } else {
                        C2471410Sx.LJIIJ(10000L, 050n.LJII(), 050n.LJIJI(2131856458));
                    }
                }
                LJJJLIIL(guessTemplate, "guess_question_audit_result_update");
                return;
            }
            return;
        }
        if (iMessage instanceof GameGuessToastMessage) {
            GameGuessToastMessage gameGuessToastMessage = (GameGuessToastMessage) iMessage;
            if (LJJJJJL(gameGuessToastMessage)) {
                this.LLJJIJIL = gameGuessToastMessage;
                LJJJLIIL(gameGuessToastMessage, "game_guessing_recognize_result");
                C135040gnR c135040gnRLJJJJL2 = LJJJJL();
                c135040gnRLJJJJL2.getClass();
                if (gameGuessToastMessage.showType || !c135040gnRLJJJJL2.LIZIZ) {
                    String strLIZ = C131990giW.LIZ(gameGuessToastMessage.titleStarlingKey);
                    if (TextUtils.isEmpty(strLIZ)) {
                        return;
                    }
                    String strK4 = 00fM.k4(strLIZ, Arrays.copyOf(new Object[]{C131990giW.LIZ(gameGuessToastMessage.resultStarlingKey)}, 1));
                    DataChannel dataChannel2 = c135040gnRLJJJJL2.LIZ;
                    Room room2 = dataChannel2 != null ? (Room) dataChannel2.fY(RoomChannel.class) : null;
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_guessing_result_suggestions");
                    c28860H0zLIZ.LJJIJLIJ(room2 != null ? Long.valueOf(room2.getId()) : null);
                    c28860H0zLIZ.LJI(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
                    c28860H0zLIZ.LJJIIZ("show", "action_type");
                    c28860H0zLIZ.LJJIIZ(c135040gnRLJJJJL2.LIZIZ ? "anchor" : "moderator", "user_type");
                    c28860H0zLIZ.LJJIIZ(gameGuessToastMessage.roundIdStr, "round_id");
                    c28860H0zLIZ.LJJIIZ(c135040gnRLJJJJL2.LIZIZ ? gameGuessToastMessage.showRankStr : "0", "show_rank");
                    c28860H0zLIZ.LJJI(c135040gnRLJJJJL2.LIZ);
                    c28860H0zLIZ.LIZ();
                    if (c135040gnRLJJJJL2.LIZIZ) {
                        DataChannel dataChannel3 = c135040gnRLJJJJL2.LIZ;
                        if (dataChannel3 != null) {
                            dataChannel3.L90(GameGuessMessageDisplayEvent.class, new C134880gnB(strK4, EnumC135030gnQ.GUESS_MSG_SUGGEST.ordinal(), null, null, 10000L, 26));
                        }
                    } else {
                        C2471410Sx.LJIIJ(10000L, 04jJ.LIZJ(IHostAction.class).getTopContext(), strK4);
                    }
                    03CW r0 = c135040gnRLJJJJL2.LJ;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    c135040gnRLJJJJL2.LJ = null;
                    return;
                }
                return;
            }
            return;
        }
        if (!(iMessage instanceof GameReqSetGuessMessage)) {
            if (!(iMessage instanceof GameEmoteUpdateMessage) || (gameEmotesTab = (gameEmoteUpdateMessage = (GameEmoteUpdateMessage) iMessage).gameEmotesTab) == null) {
                return;
            }
            if (gameEmotesTab.usableGuessingEmotes == null && gameEmotesTab.unusableGuessingEmotes == null) {
                return;
            }
            DataChannel dataChannel4 = this.LLJJJIL;
            if (dataChannel4 != null && (room = (Room) dataChannel4.fY(RoomChannel.class)) != null) {
                room.gameEmotesTab = gameEmoteUpdateMessage.gameEmotesTab;
            }
            DataChannelGlobal.LLJJIJIL.Wa3(GameGuessEmoteUpdateChannel.class, "");
            return;
        }
        GameReqSetGuessMessage gameReqSetGuessMessage = (GameReqSetGuessMessage) iMessage;
        if (LJJJJL().LJIIIIZZ >= CastIntegerProtector.parseInt(gameReqSetGuessMessage.limitSupremacyStr)) {
            LJJJJZI();
            return;
        }
        this.LLJJJJ = gameReqSetGuessMessage;
        C135040gnR c135040gnRLJJJJL3 = LJJJJL();
        c135040gnRLJJJJL3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(3, 1);
        linkedHashMap.put(1, 1);
        linkedHashMap.put(2, Integer.valueOf(CastIntegerProtector.parseInt(gameReqSetGuessMessage.limitSupremacyStr)));
        Text text = gameReqSetGuessMessage.toastContext;
        if (text == null || (str = text.key) == null) {
            str = "";
        }
        String strLIZ2 = C131990giW.LIZ(str);
        C134880gnB c134880gnB = new C134880gnB(strLIZ2.length() > 0 ? 00fM.k4(strLIZ2, Arrays.copyOf(new Object[]{gameReqSetGuessMessage.capsuleCntStr}, 1)) : "", EnumC135030gnQ.GUESS_MSG_REQ_GUESS.ordinal(), linkedHashMap, 02y9.LJIJJLI((Map) c135040gnRLJJJJL3.LJII.getValue()), 10000L, 2);
        DataChannel dataChannel5 = c135040gnRLJJJJL3.LIZ;
        if (dataChannel5 != null) {
            dataChannel5.L90(GameGuessMessageDisplayEvent.class, c134880gnB);
        }
    }

    @Override // X.InterfaceC131980giV
    public final void onUnload() {
        0PPR r1;
        DataChannel dataChannel = this.LLJJJIL;
        if (dataChannel != null && (r1 = (0PPR) dataChannel.fY(0S6h.class)) != null) {
            r1.LIZ(InterfaceC131980giV.class);
        }
        if (this.LLJJJ) {
            04jJ.LIZJ(IPublicScreenService.class).So0(41, this);
        }
        C186500iKd c186500iKd = this.LLJJLIIIJLLLLLLLZ;
        if (c186500iKd != null) {
            c186500iKd.LJI();
        }
        IMessageManager iMessageManager = this.LLJJIJI;
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(this);
        }
        06s6.LJIIIIZZ("game_guessing_indicator_loaded", this);
        06s6.LJIIIIZZ("game_guess_widgets_update", this);
        06s6.LJIIIIZZ("game_guessing_vote_to_indicator", this);
        this.LLJJJIL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LL = null;
        this.LLJJJJ = null;
        03CW r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJLIIL = null;
        C135040gnR c135040gnRLJJJJL = LJJJJL();
        if (c135040gnRLJJJJL.LIZIZ) {
            03CW r02 = c135040gnRLJJJJL.LIZLLL;
            if (r02 != null) {
                r02.dispose();
            }
            c135040gnRLJJJJL.LIZLLL = null;
            c135040gnRLJJJJL.LJIIIIZZ = 0;
        }
        03CW r03 = c135040gnRLJJJJL.LJ;
        if (r03 != null) {
            r03.dispose();
        }
        c135040gnRLJJJJL.LJ = null;
        ((C168620hfb) this.LLJJL.getValue()).LIZIZ(false);
    }

    public final void pb1(096U r6) throws JSONException {
        GuessWidgets guessWidgets;
        GuessWidget guessWidget;
        GuessRound guessRound;
        String string;
        C186500iKd c186500iKd;
        C186520iKf c186520iKf;
        String str = r6.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == 256394734) {
            if (str.equals("game_guess_widgets_update")) {
                try {
                    0Dfx r1 = r6.LIZIZ;
                    LJJJLL(this.LLJJIJIIJIL, (GuessWidgets) 05MK.LIZIZ.LJI(r1 != null ? r1.getString("data") : null, GuessWidgets.class));
                    return;
                } catch (Exception e) {
                    06Q7.LJI("GameLiveGuessController", e);
                    return;
                }
            }
            return;
        }
        if (iHashCode == 306688316) {
            if (!str.equals("game_guessing_indicator_loaded") || (guessWidgets = this.LLJJIJIIJIL) == null || (guessWidget = (GuessWidget) 03SI.LJJLIIIJ(0, guessWidgets.guessWidgets)) == null || (guessRound = guessWidget.guessRound) == null) {
                return;
            }
            if (guessRound.guessStatus == 0 || guessRound.guessStatus == 1) {
                LJJJLIIL(guessWidgets, "game_guessing_indicator_start");
                return;
            }
            return;
        }
        if (iHashCode == 548047961 && str.equals("game_guessing_vote_to_indicator")) {
            try {
                Map map = 0ANd.LIZ;
                0Dfx r12 = r6.LIZIZ;
                if (r12 == null || (string = r12.getString("widgetRoundId")) == null) {
                    string = "";
                }
                if (!C30430H7a.LJJIJIIJI(string) || (c186500iKd = this.LLJJLIIIJLLLLLLLZ) == null || (c186520iKf = c186500iKd.LJFF) == null) {
                    return;
                }
                c186520iKf.LJ.add(string);
            } catch (Exception e2) {
                06Q7.LJI("GameLiveGuessController", e2);
            }
        }
    }
}
