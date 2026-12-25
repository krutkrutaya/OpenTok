package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0Fxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02550Fxu implements InterfaceC02540Fxt, C0FqY {
    public static final C02550Fxu LIZJ = new C02550Fxu();
    public static final Object LIZLLL = new Object();
    public static final C02570Fxw LJ = new Handler.Callback() { // from class: X.0Fxw
        public final 02zH LL = 02zF.LIZJ(new C02590Fxy(this));
        public final HashMap<String, 0Mi6> LLJJIJI = new HashMap<>();

        public final void LIZ(long j, int i, StreakData streakData) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(j);
            sbLIZ.append('_');
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            HashMap<String, 0Mi6> map = this.LLJJIJI;
            0Mi6 r0 = map.get(strLIZIZ);
            if (r0 == null) {
                00fM.LJLILLLLZI((Handler) this.LL.getValue(), ((Handler) this.LL.getValue()).obtainMessage(1, strLIZIZ), j - jCurrentTimeMillis);
                r0 = new 0Mi6(j, i);
                map.put(strLIZIZ, r0);
            }
            r0.LIZJ.add(0MoB.LIZ(streakData));
        }

        public final void LIZIZ() {
            ((Handler) this.LL.getValue()).removeMessages(1);
            synchronized (this.LLJJIJI) {
                this.LLJJIJI.clear();
            }
        }

        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (message.what != 1 || !(messageObj instanceof String)) {
                return false;
            }
            synchronized (this.LLJJIJI) {
                0Mi6 r1 = this.LLJJIJI.remove(messageObj);
                if (r1 == null) {
                    return true;
                }
                C0FyT.LIZ.LLJJL(r1);
                C0Fz9.LL.LLJJL(r1);
                return true;
            }
        }
    };
    public static final WeakHashMap<0Fm3, Object> LJFF = new WeakHashMap<>();
    public static final 02zH LJI = 02zF.LIZJ(new C02600Fxz());

    public static StreakData LIZ(String str) {
        String strValueOf = String.valueOf(C0FuK.LJI(str));
        09DI r0 = (09DI) LJI.getValue();
        if (Intrinsics.LJI(strValueOf, r0 != null ? r0.getCurUserId() : null)) {
            return null;
        }
        C0FqR.LIZ.getClass();
        return C0FxP.LIZIZ.LJII.LIZ.get(str);
    }

    public static StreakData LIZIZ(String str) {
        String strValueOf = String.valueOf(C0FuK.LJI(str));
        09DI r0 = (09DI) LJI.getValue();
        if (Intrinsics.LJI(strValueOf, r0 != null ? r0.getCurUserId() : null)) {
            return null;
        }
        C0FqR.LIZ.getClass();
        C00540Fqb c00540Fqb = C0FxP.LIZIZ;
        StreakData streakDataLJFF = c00540Fqb.LJFF.LJFF(str);
        if (streakDataLJFF == null) {
            boolean z = C0FxL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getServerDataOrFakeDataFromDatabase, serverData is null, convId=");
            sbLIZ.append(str);
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
            streakDataLJFF = null;
        }
        StreakData streakDataLJFF2 = C02360Fxb.LJFF(str);
        if (streakDataLJFF2 == null) {
            boolean z2 = C0FxL.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getServerDataOrFakeDataFromDatabase, fakeData is null, return serverData, convId=");
            sbLIZ2.append(str);
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ2));
        } else {
            if (streakDataLJFF == null || streakDataLJFF2.createTime >= streakDataLJFF.createTime) {
                boolean z3 = C0FxL.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("getServerDataOrFakeDataFromDatabase, choose fakeData, convId=");
                sbLIZ3.append(str);
                C0FxL.LIZ(02y4.LIZIZ(sbLIZ3));
                if (((Boolean) 0Mpl.LIZ.getValue()).booleanValue()) {
                    040A.LIZLLL(0Mpl.LIZIZ, (CoroutineContext) null, (040F) null, new 0vOr(true, streakDataLJFF, streakDataLJFF2, (03z4) null), 3);
                }
                streakDataLJFF = streakDataLJFF2;
                c00540Fqb.LJII.LIZ.put(str, streakDataLJFF);
                return streakDataLJFF;
            }
            boolean z4 = C0FxL.LIZ;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getServerDataOrFakeDataFromDatabase, choose serverData, convId=");
            sbLIZ4.append(str);
            C0FxL.LIZ(02y4.LIZIZ(sbLIZ4));
            if (((Boolean) 0Mpl.LIZ.getValue()).booleanValue()) {
                040A.LIZLLL(0Mpl.LIZIZ, (CoroutineContext) null, (040F) null, new 0vOr(false, streakDataLJFF, streakDataLJFF2, (03z4) null), 3);
            }
        }
        if (streakDataLJFF == null) {
            streakDataLJFF = C08290GJw.LIZJ(str) == 0Ffy.USER ? c00540Fqb.LIZJ : c00540Fqb.LIZLLL;
        }
        c00540Fqb.LJII.LIZ.put(str, streakDataLJFF);
        return streakDataLJFF;
    }

    public static StreakData LIZJ(String str) {
        0D4N r3;
        StreakData streakDataLIZ = LIZ(str);
        if (C08290GJw.LIZJ(str) == 0Ffy.USER) {
            String strValueOf = String.valueOf(C0FuK.LJI(str));
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null && r3.LJ(strValueOf, (String) null) == null) {
                r3.LIZJ(strValueOf, (String) null, true, "im_nudge_streak", new 0MlB(strValueOf));
            }
        }
        if (streakDataLIZ != null) {
            return streakDataLIZ;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Jp3(str, (03z4) null), 3);
        return null;
    }

    public static StreakData LJII(String str) {
        StreakData streakDataLIZ = LIZ(str);
        return streakDataLIZ != null ? streakDataLIZ : LIZIZ(str);
    }

    public static void LJIIIIZZ(StreakData streakData, String str) {
        List listLLIIL;
        WeakHashMap<0Fm3, Object> weakHashMap = LJFF;
        synchronized (weakHashMap) {
            try {
                listLLIIL = 03SI.LLIIL(weakHashMap.keySet());
            } catch (NoSuchElementException e) {
                03yQ.LJ(e);
                listLLIIL = 03FD.INSTANCE;
            }
        }
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            ((0Fm3) it.next()).uG1(streakData, str);
        }
    }

    @Override // X.C0FqY
    public final void LIZLLL(String str, StreakData streakData, StreakData streakData2) {
        C0FyT.LIZ.LIZLLL(str, streakData, streakData2);
    }

    @Override // X.C0FqY
    public final void LJ(String str, C0FrQ c0FrQ, C0FrR c0FrR, String str2, StreakData streakData, StreakData streakData2, Map<String, String> map) {
        boolean z = C0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakDataManager: onReceiveCmdMessage, type=");
        sbLIZ.append(c0FrQ);
        sbLIZ.append(", newStreakData=");
        sbLIZ.append(streakData2);
        sbLIZ.append(", oldStreakData=");
        sbLIZ.append(streakData);
        sbLIZ.append(", toUserId=");
        sbLIZ.append(0MoB.LIZIZ(streakData2));
        C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        C0FyT.LIZ.LJFF(c0FrQ, c0FrR, str2, streakData, streakData2, map);
    }

    @Override // X.C0FqY
    public final void LJFF(StreakData streakData, String str) {
        boolean z = C0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakDataManager: onStreakDataUpdate, newStreakData=");
        sbLIZ.append(streakData);
        sbLIZ.append(", convId=");
        sbLIZ.append(str);
        C0FxL.LIZ(02y4.LIZIZ(sbLIZ));
        LJIIIIZZ(streakData, str);
    }

    @Override // X.C0FqY
    public final void LJI(List<StreakData> list) {
        boolean z = C0FxL.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakDataManager: onGetStreakDataList, size=");
        sbLIZ.append(list.size());
        C0FxL.LIZIZ(02y4.LIZIZ(sbLIZ));
        for (StreakData streakData : list) {
            String str = streakData.convId;
            if (str == null || str.length() == 0) {
                C0FxL.LIZJ("Streak: convId is null");
            } else {
                LJIIIIZZ(streakData, str);
            }
        }
    }

    @04TG(threadMode = ThreadMode.ASYNC)
    public final void onUserUpdate(08P9 r3) {
        String strLIZLLL;
        StreakData streakDataLIZ;
        String uid = r3.LIZJ.getUid();
        if (uid == null || (streakDataLIZ = LIZ((strLIZLLL = C0FuK.LIZLLL(uid)))) == null) {
            return;
        }
        LJIIIIZZ(streakDataLIZ, strLIZLLL);
    }
}
