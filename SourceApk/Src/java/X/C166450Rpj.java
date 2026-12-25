package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.android.livesdk.livesetting.performance.degrade.LiveWatchPreloadSettings;
import com.bytedance.android.livesdk.livesetting.watchlive.enterroom.LiveTrimStreamDataExp;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.message.IMessageService;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0Rpj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166450Rpj implements 0OzU {
    public static final 02zH<C166450Rpj> LJI = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C166460Rpk());
    public final 02zH LIZ = 02zF.LIZJ(new C166470Rpl());
    public final ConcurrentHashMap<String, C170140Rvg> LIZIZ = new ConcurrentHashMap<>();
    public EnterRoomConfig LIZJ;
    public 1LR7 LIZLLL;
    public 1LR6 LJ;
    public int LJFF;

    public static String LJIIL(long j, String str) {
        if (str == null || str.length() == 0) {
            return String.valueOf(j);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(j);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LJIILIIL(EnterRoomConfig enterRoomConfig) {
        EnterRoomConfig.LogData logData;
        EnterRoomConfig.RoomsData roomsData;
        long j = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null) ? 0L : roomsData.roomId;
        String str = (enterRoomConfig == null || (logData = enterRoomConfig.mLogData) == null) ? null : logData.requestId;
        if (j > 0 || !(str == null || str.length() == 0)) {
            return LJIIL(j, str);
        }
        return null;
    }

    public final void LIZ(EnterRoomConfig enterRoomConfig, 0P2f r8) {
        16k9 r0;
        16k9 r02;
        16k9 r03;
        String strLJIILIIL = LJIILIIL(enterRoomConfig);
        C170140Rvg c170140Rvg = strLJIILIIL != null ? this.LIZIZ.get(strLJIILIIL) : null;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[V2-P2] setListener key=");
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append(" hasEntry=");
        sbLIZ.append(c170140Rvg != null);
        sbLIZ.append(" state=");
        sbLIZ.append(c170140Rvg != null ? Integer.valueOf(c170140Rvg.LIZLLL) : null);
        sbLIZ.append(" (state: 0=init 1=success 2=fail 3=pre_fetch 4=lite_confirm)");
        C753602y4.LIZIZ(sbLIZ);
        if (c170140Rvg == null) {
            return;
        }
        int i = c170140Rvg.LIZLLL;
        if (i == 1) {
            C170160Rvi c170160Rvi = c170140Rvg.LIZIZ;
            r8.LIZ(c170160Rvi != null ? c170160Rvi.LLLILZLLLI : null);
            c170140Rvg.LIZLLL = 0;
            if (c170140Rvg.LJ && c170140Rvg.LIZJ == null) {
                c170140Rvg.LIZJ = r8;
                return;
            }
            return;
        }
        if (i == 2) {
            C170160Rvi c170160Rvi2 = c170140Rvg.LIZIZ;
            if (c170160Rvi2 != null && (r0 = c170160Rvi2.LLJJJIL) != null) {
                int i2 = r0.LIZ;
                C170160Rvi c170160Rvi3 = c170140Rvg.LIZIZ;
                String str = (c170160Rvi3 == null || (r03 = c170160Rvi3.LLJJJIL) == null) ? null : r03.LIZIZ;
                C170160Rvi c170160Rvi4 = c170140Rvg.LIZIZ;
                r8.LIZIZ(i2, str, (c170160Rvi4 == null || (r02 = c170160Rvi4.LLJJJIL) == null) ? null : r02.LIZJ, (String) null);
            }
            c170140Rvg.LIZLLL = 0;
            return;
        }
        if (i == 3) {
            C170160Rvi c170160Rvi5 = c170140Rvg.LIZIZ;
            r8.LIZLLL(c170160Rvi5 != null ? c170160Rvi5.LLLILZLLLI : null);
            c170140Rvg.LIZJ = r8;
        } else {
            if (i != 4) {
                c170140Rvg.LIZJ = r8;
                return;
            }
            C170160Rvi c170160Rvi6 = c170140Rvg.LIZIZ;
            r8.LIZLLL(c170160Rvi6 != null ? c170160Rvi6.LLLILZLLLI : null);
            C170160Rvi c170160Rvi7 = c170140Rvg.LIZIZ;
            r8.LIZJ(c170160Rvi7 != null ? c170160Rvi7.LLLILZLLLI : null);
            c170140Rvg.LIZLLL = 0;
        }
    }

    public final void LIZIZ(EnterRoomConfig enterRoomConfig, 0P2f r4) {
        C170140Rvg c170140Rvg;
        String strLJIILIIL = LJIILIIL(enterRoomConfig);
        if (strLJIILIIL == null || (c170140Rvg = this.LIZIZ.get(strLJIILIIL)) == null || c170140Rvg.LIZJ != r4) {
            return;
        }
        c170140Rvg.LIZJ = null;
    }

    public final boolean LIZJ(long j) {
        EnterRoomConfig.RoomsData roomsData;
        String str;
        try {
            EnterRoomConfig enterRoomConfig = this.LIZJ;
            boolean z = (enterRoomConfig == null || (roomsData = enterRoomConfig.mRoomsData) == null || (str = roomsData.userId) == null || CastLongProtector.parseLong(str) != j) ? false : true;
            this.LIZJ = null;
            return z;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(com.bytedance.android.livesdkapi.session.EnterRoomConfig r4, long r5) {
        /*
            r3 = this;
            java.lang.String r1 = LJIILIIL(r4)
            r2 = 0
            if (r1 == 0) goto L1b
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0Rvg> r0 = r3.LIZIZ
            java.lang.Object r1 = r0.get(r1)
            X.0Rvg r1 = (X.C170140Rvg) r1
            if (r1 == 0) goto L1c
            com.bytedance.android.livesdkapi.session.EnterRoomConfig r0 = r1.LIZ
            if (r0 == 0) goto L1c
            r0 = 1
        L16:
            if (r1 == 0) goto L1a
            r1.LIZ = r2
        L1a:
            return r0
        L1b:
            r1 = r2
        L1c:
            r0 = 0
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166450Rpj.LIZLLL(com.bytedance.android.livesdkapi.session.EnterRoomConfig, long):boolean");
    }

    public final void LJ(EnterRoomConfig enterRoomConfig) {
        C170140Rvg c170140Rvg;
        String strLJIILIIL = LJIILIIL(enterRoomConfig);
        if (strLJIILIIL == null || (c170140Rvg = this.LIZIZ.get(strLJIILIIL)) == null) {
            return;
        }
        c170140Rvg.LIZ = null;
    }

    public final 1LR7 LJFF(long j) {
        1LR7 r0 = this.LIZLLL;
        if (r0 != null) {
            return r0;
        }
        1LR7 r2 = new 1LR7(new 1LR8(this), j, "");
        this.LIZLLL = r2;
        r2.LIZIZ();
        return r2;
    }

    public final boolean LJI(EnterRoomConfig enterRoomConfig, long j) {
        C170140Rvg c170140Rvg;
        String strLJIILIIL = LJIILIIL(enterRoomConfig);
        return (strLJIILIIL == null || (c170140Rvg = this.LIZIZ.get(strLJIILIIL)) == null || c170140Rvg.LIZ == null) ? false : true;
    }

    public final void LJII(17lq r5) {
        Integer num;
        Pair pair;
        1LR7 r3 = this.LIZLLL;
        if (r3 != null) {
            if (this.LJFF == 1) {
                r5.LIZIZ(((1LR3) r3).LJ);
                this.LJFF = 0;
                return;
            } else if (this.LJFF == 2) {
                Pair pair2 = ((1LR3) r3).LIZIZ;
                if (pair2 != null && (num = (Integer) pair2.first) != null) {
                    int iIntValue = num.intValue();
                    1LR7 r0 = this.LIZLLL;
                    r5.LIZ(iIntValue, (r0 == null || (pair = ((1LR3) r0).LIZIZ) == null) ? null : (String) pair.second);
                }
                this.LJFF = 0;
                return;
            }
        }
        this.LJ = r5;
    }

    public final C170160Rvi LJIIIIZZ(EnterRoomConfig enterRoomConfig) {
        C170140Rvg c170140Rvg;
        String strLJIILIIL = LJIILIIL(enterRoomConfig);
        C170160Rvi c170160Rvi = (strLJIILIIL == null || (c170140Rvg = this.LIZIZ.get(strLJIILIIL)) == null) ? null : c170140Rvg.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[V2-Pget] getEnterRoomController key=");
        sbLIZ.append(strLJIILIIL);
        sbLIZ.append(" hit=");
        sbLIZ.append(c170160Rvi != null);
        C753602y4.LIZIZ(sbLIZ);
        return c170160Rvi;
    }

    public final void LJIIIZ(Context context, EnterRoomConfig enterRoomConfig, String str, String str2) throws JSONException {
        String strLIZIZ;
        boolean z;
        final String strLJIIL = LJIIL(enterRoomConfig.mRoomsData.roomId, enterRoomConfig.mLogData.requestId);
        ((InterfaceC170090Rvb) this.LIZ.getValue()).LIZJ("before_request_room_enter");
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterFromMergeRecommend)) {
            strLIZIZ = enterRoomConfig.mRoomsData.enterFromMergeRecommend;
        } else if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterFromMerge)) {
            strLIZIZ = "";
        } else if (TextUtils.isEmpty(enterRoomConfig.mRoomsData.enterMethod)) {
            strLIZIZ = enterRoomConfig.mRoomsData.enterFromMerge;
        } else {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(enterRoomConfig.mRoomsData.enterFromMerge);
            sbLIZ.append('-');
            sbLIZ.append(enterRoomConfig.mRoomsData.enterMethod);
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        }
        HashMap<String, String> mapLJI = C170120Rve.LJI(C170120Rve.LJIIIIZZ(enterRoomConfig));
        02zH r0 = 0HS1.LJIIIIZZ;
        if (0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2) != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("commerce_flow_banner-");
            sbLIZ2.append(0HS1.LIZ(0HS5.LIZ(), Long.valueOf(enterRoomConfig.mRoomsData.roomId), false, 2));
            mapLJI.put("enter_method", C753602y4.LIZIZ(sbLIZ2));
        }
        HashMap map = new HashMap();
        map.put("ecommerce_use_async_load", String.valueOf(enterRoomConfig.mECData.isPrefetchPinEnabled));
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        String str3 = roomsData.shareFromUserId;
        if (roomsData.fromShareDeepLink && 04jJ.LIZJ(IHostSetting.class).Dg2()) {
            str3 = enterRoomConfig.mLogData.shareFromUserId;
            z = true;
        } else {
            z = false;
        }
        C170140Rvg c170140RvgRemove = this.LIZIZ.remove(strLJIIL);
        if (c170140RvgRemove != null) {
            C170160Rvi c170160Rvi = c170140RvgRemove.LIZIZ;
            if (c170160Rvi != null) {
                c170160Rvi.LIZJ();
            }
            c170140RvgRemove.LIZJ = null;
        }
        final C170140Rvg c170140Rvg = new C170140Rvg();
        c170140Rvg.LIZ = enterRoomConfig;
        0P2f r3 = new 0P2f() { // from class: X.0Rvj
            public final void LIZ(C175860SBs c175860SBs) {
                boolean zPush = MethodIDManager.push(72018);
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[V2-P4] prefetch onEnterSucceed key=");
                sbLIZ3.append(strLJIIL);
                sbLIZ3.append(" hasWaitingListener=");
                sbLIZ3.append(c170140Rvg.LIZJ != null);
                sbLIZ3.append(" (if no waiting listener, cached as api_success for later setListener)");
                C753602y4.LIZIZ(sbLIZ3);
                c170140Rvg.LIZLLL = 1;
                0P2f r02 = c170140Rvg.LIZJ;
                if (r02 != null) {
                    r02.LIZ(c175860SBs);
                }
                if (c175860SBs.LIZJ != 3) {
                    c170140Rvg.LIZJ = null;
                    c170140Rvg.LJ = false;
                } else {
                    c170140Rvg.LJ = true;
                }
                if (zPush) {
                    MethodIDManager.pop();
                }
            }

            public final void LIZIZ(int i, String str4, String str5, String str6) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("[V2-P4x] prefetch onEnterFailed key=");
                sbLIZ3.append(strLJIIL);
                sbLIZ3.append(" errorCode=");
                sbLIZ3.append(i);
                sbLIZ3.append(" hasWaitingListener=");
                sbLIZ3.append(c170140Rvg.LIZJ != null);
                C753602y4.LIZIZ(sbLIZ3);
                c170140Rvg.LIZLLL = 2;
                0P2f r02 = c170140Rvg.LIZJ;
                if (r02 != null) {
                    r02.LIZIZ(i, str4, str5, str6);
                }
                c170140Rvg.LIZJ = null;
                c170140Rvg.LJ = false;
            }

            public final void LIZJ(C175860SBs c175860SBs) {
                c170140Rvg.LIZLLL = 4;
                0P2f r02 = c170140Rvg.LIZJ;
                if (r02 != null) {
                    r02.LIZJ(c175860SBs);
                }
                c170140Rvg.LIZJ = null;
            }

            public final void LIZLLL(C175860SBs c175860SBs) {
                c170140Rvg.LIZLLL = 3;
                0P2f r02 = c170140Rvg.LIZJ;
                if (r02 != null) {
                    r02.LIZLLL(c175860SBs);
                }
            }
        };
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        long j = roomsData2.roomId;
        EnterRoomConfig.LogData logData = enterRoomConfig.mLogData;
        String str4 = logData.requestId;
        String str5 = roomsData2.enterType;
        String str6 = roomsData2.roomLabels;
        String str7 = logData.liveReason;
        String str8 = roomsData2.enterFromMerge;
        String str9 = roomsData2.enterMethod;
        String strLJIIJ = C165980Roy.LJIIJ(enterRoomConfig);
        EnterRoomConfig.RoomsData roomsData3 = enterRoomConfig.mRoomsData;
        String str10 = strLIZIZ;
        C170160Rvi c170160Rvi2 = new C170160Rvi(r3, j, str4, str5, str6, str10, str7, str3, mapLJI, str8, str9, map, strLJIIJ, roomsData3.isFresh, roomsData3.actionType, roomsData3.wbcTag, roomsData3.streamType, z, roomsData3.enterTag, roomsData3.mentionMsgId, roomsData3.mgEnterType, roomsData3.mgFromSourceUserId, roomsData3.multiGuestMatchType, roomsData3.displayedReposterUid, roomsData3.displayedRepostNote, roomsData3.mgLinkerSessionId);
        long j2 = enterRoomConfig.mLogData.fromPortalId;
        if (j2 > 0) {
            c170160Rvi2.LLJZIJLIL = j2;
        }
        c170140Rvg.LIZIZ = c170160Rvi2;
        this.LIZIZ.put(strLJIIL, c170140Rvg);
        c170160Rvi2.LIZIZ(str, str2, LiveTrimStreamDataExp.isEnableTrim(enterRoomConfig), false);
        if (LiveWatchPreloadSettings.INSTANCE.messageManagerDisable() || context == null || 04jJ.LIZJ(IMessageService.class).getReuse() != null) {
            return;
        }
        04jJ.LIZJ(IMessageService.class).messageManagerProvider(enterRoomConfig.mRoomsData.roomId, false, context, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ(android.content.Context r8, com.bytedance.android.livesdkapi.session.EnterRoomConfig r9) throws org.json.JSONException {
        /*
            r7 = this;
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r9.mRoomsData
            boolean r0 = r1.preferRoomId
            r5 = 0
            r2 = 1
            if (r0 == 0) goto L84
            long r3 = r1.roomId
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 <= 0) goto L84
        Lf:
            r0 = 1
        L10:
            r3 = 0
            if (r0 != 0) goto L71
            r7.destroy()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r1 = r0.userId
            if (r1 == 0) goto L61
            int r0 = r1.length()
            if (r0 == 0) goto L61
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L61
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            r0.isPreFetchUserRoom = r2
            r7.LIZJ = r9
            long r2 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r1)
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r5 = r0.secUid
            r0 = 137923(0x21ac3, float:1.93271E-40)
            boolean r4 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            X.02zH r0 = r7.LIZ
            java.lang.Object r1 = r0.getValue()
            X.0Rvb r1 = (X.InterfaceC170090Rvb) r1
            java.lang.String r0 = "before_request_info_by_user"
            r1.LIZJ(r0)
            X.1LR7 r1 = new X.1LR7
            X.1LR9 r0 = new X.1LR9
            r0.<init>(r7)
            r1.<init>(r0, r2, r5)
            r7.LIZLLL = r1
            r1.LIZIZ()
            if (r4 == 0) goto L60
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L60:
            return
        L61:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r1 = r0.roomId
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L60
            java.lang.String r0 = X.0NP3.LJ(r1)
            r7.LJIIIZ(r8, r9, r0, r3)
            return
        L71:
            r7.destroy()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            long r1 = r0.roomId
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L60
            java.lang.String r0 = X.0NP3.LJ(r1)
            r7.LJIIIZ(r8, r9, r0, r3)
            return
        L84:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r9.mStreamData
            boolean r0 = r0.isWithPush
            if (r0 != 0) goto Lbf
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAction r0 = (com.bytedance.android.livesdkapi.host.IHostAction) r0
            r0.getLivePreloadService()
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r9.mRoomsData
            java.lang.String r1 = r0.enterFromMerge
            java.lang.String r0 = "push"
            boolean r0 = android.text.TextUtils.equals(r0, r1)
            if (r0 != 0) goto Lbf
            com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomWithoutStreamFix r0 = com.bytedance.android.livesdk.livesetting.performance.LiveEnterRoomWithoutStreamFix.INSTANCE
            boolean r0 = r0.enable()
            if (r0 != 0) goto Lf
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r9.mStreamData
            java.lang.String r0 = r0.pullStreamData
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 == 0) goto Lf
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$StreamData r0 = r9.mStreamData
            java.lang.String r0 = r0.pullStreamUrl
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lbf
            goto Lf
        Lbf:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166450Rpj.LJIIJ(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig):void");
    }

    public final void LJIIJJI(EnterRoomConfig enterRoomConfig) {
        String strLJIILIIL = LJIILIIL(enterRoomConfig);
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, C170140Rvg>> it = this.LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<String, C170140Rvg> next = it.next();
            if (!Intrinsics.LJI(next.getKey(), strLJIILIIL)) {
                C170160Rvi c170160Rvi = next.getValue().LIZIZ;
                if (c170160Rvi != null) {
                    c170160Rvi.LIZJ();
                }
                next.getValue().LIZJ = null;
                it.remove();
                arrayList.add(next.getKey());
            }
        }
    }

    public final void destroy() {
        this.LJFF = 0;
        1LR7 r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZJ();
        }
        this.LIZLLL = null;
        this.LJ = null;
        this.LIZJ = null;
        for (C170140Rvg c170140Rvg : this.LIZIZ.values()) {
            C170160Rvi c170160Rvi = c170140Rvg.LIZIZ;
            if (c170160Rvi != null) {
                c170160Rvi.LIZJ();
            }
            c170140Rvg.LIZJ = null;
        }
        this.LIZIZ.clear();
    }
}
