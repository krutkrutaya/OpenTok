package X;

import android.app.Activity;
import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopCardInfo;
import zu4.m;

/* renamed from: X.1Cqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145781Cqj {
    public static WeakReference<C145791Cqk> LIZIZ;
    public static final ReentrantLock LIZ = new ReentrantLock();
    public static final LinkedHashMap<String, List<C145891Cqu>> LIZJ = new LinkedHashMap<>();
    public static final AtomicLong LIZLLL = new AtomicLong();

    public static C145791Cqk LIZ(String str, String str2, Integer num, boolean z, String str3, String str4, String str5, Activity activity) {
        C145791Cqk c145791Cqk;
        String str6 = str5;
        if (num == null || num.intValue() != 99 || str == null || str2 == null) {
            return null;
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("room_id", str);
        pairArr[1] = new Pair("card_id", str2);
        pairArr[2] = new Pair("render_path", str3);
        pairArr[3] = new Pair("role", "watcher");
        if (str6 == null) {
            str6 = "";
        }
        pairArr[4] = new Pair("auction_id", str6);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        0nYY r2 = C145821Cqn.LIZ;
        C145851Cqq c145851Cqq = new C145851Cqq(C145931Cqy.LIZ);
        if (!((Boolean) c145851Cqq.invoke()).booleanValue()) {
            return null;
        }
        C145801Cql c145801Cql = new C145801Cql(new C145841Cqp(mapLJIIJJI, r2), c145851Cqq);
        ReentrantLock reentrantLock = LIZ;
        if (!reentrantLock.tryLock()) {
            return null;
        }
        try {
            WeakReference<C145791Cqk> weakReference = LIZIZ;
            if (weakReference != null && (c145791Cqk = weakReference.get()) != null) {
                if (!c145791Cqk.LJ()) {
                    if (!Intrinsics.LJI(c145791Cqk.LIZ, str)) {
                        reentrantLock.unlock();
                        return null;
                    }
                    if (Intrinsics.LJI(c145791Cqk.LIZIZ, str2) && c145791Cqk.LIZJ == z && Intrinsics.LJI(c145791Cqk.LIZLLL, str3) && c145791Cqk.LJII.get() == activity) {
                        reentrantLock.unlock();
                        return c145791Cqk;
                    }
                }
                c145791Cqk.LIZIZ();
            }
            C145791Cqk c145791Cqk2 = new C145791Cqk(str, str2, z, str3, c145801Cql, activity);
            LIZIZ = new WeakReference<>(c145791Cqk2);
            C145791Cqk.LJI(c145791Cqk2, "lifecycle_start", 02y8.LJ(new Pair("source", str4)));
            LinkedHashMap<String, List<C145891Cqu>> linkedHashMap = LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            sbLIZ.append(str2);
            List<C145891Cqu> listRemove = linkedHashMap.remove(02y4.LIZIZ(sbLIZ));
            if (listRemove != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                for (C145891Cqu c145891Cqu : listRemove) {
                    long j = jElapsedRealtime - c145891Cqu.LIZ;
                    if (0 <= j && j < 10001) {
                        C145801Cql.LIZ(c145791Cqk2.LJ, "im_receive", c145891Cqu.LIZJ, null, c145891Cqu.LIZIZ, 4);
                    }
                }
            }
            return c145791Cqk2;
        } finally {
            LIZ.unlock();
        }
    }

    public static C145791Cqk LIZIZ(String str, String str2) {
        C145791Cqk c145791Cqk;
        C145791Cqk c145791Cqk2 = null;
        if (str2 == null) {
            return null;
        }
        ReentrantLock reentrantLock = LIZ;
        if (!reentrantLock.tryLock()) {
            return null;
        }
        try {
            WeakReference<C145791Cqk> weakReference = LIZIZ;
            if (weakReference != null && (c145791Cqk = weakReference.get()) != null && !c145791Cqk.LJ() && Intrinsics.LJI(c145791Cqk.LIZ, str)) {
                if (Intrinsics.LJI(c145791Cqk.LIZIZ, str2)) {
                    c145791Cqk2 = c145791Cqk;
                }
            }
            reentrantLock.unlock();
            return c145791Cqk2;
        } catch (Throwable th) {
            LIZ.unlock();
            throw th;
        }
    }

    public static void LIZJ(String str) throws Throwable {
        C145791Cqk c145791Cqk;
        C145791Cqk c145791Cqk2;
        ReentrantLock reentrantLock = LIZ;
        if (!reentrantLock.tryLock()) {
            return;
        }
        C145791Cqk c145791Cqk3 = null;
        try {
            WeakReference<C145791Cqk> weakReference = LIZIZ;
            if (Intrinsics.LJI((weakReference == null || (c145791Cqk2 = weakReference.get()) == null) ? null : c145791Cqk2.LIZ, str)) {
                WeakReference<C145791Cqk> weakReference2 = LIZIZ;
                c145791Cqk = weakReference2 != null ? weakReference2.get() : null;
                try {
                    LIZIZ = null;
                    c145791Cqk3 = c145791Cqk;
                } catch (Throwable th) {
                    th = th;
                    LIZ.unlock();
                    if (c145791Cqk != null) {
                        c145791Cqk.LIZLLL();
                    }
                    throw th;
                }
            }
            03S5.LJJIII(LIZJ.keySet(), new AwS50S1000000_25_I1(str, 9), true);
            reentrantLock.unlock();
            if (c145791Cqk3 != null) {
                c145791Cqk3.LIZLLL();
            }
        } catch (Throwable th2) {
            th = th2;
            c145791Cqk = c145791Cqk3;
        }
    }

    public static void LIZLLL(String str, ECommerceMessage eCommerceMessage, String str2) {
        EcomLiveElementActions ecomLiveElementActions;
        CommerceInfo commerceInfo;
        PopCardInfo popCardInfo;
        CommerceInfo commerceInfo2;
        PopCardInfo popCardInfo2;
        String string;
        C145791Cqk c145791Cqk;
        OecLiveShoppingMessageV2 oecLiveShoppingMessageV2 = eCommerceMessage.oecLiveShoppingMessageV2;
        if (oecLiveShoppingMessageV2 == null || (ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(1L)) == null || (commerceInfo = oecLiveShoppingMessageV2.commerceInfo) == null || (popCardInfo = commerceInfo.popCardInfo) == null || popCardInfo.popCardType != 99) {
            return;
        }
        C145931Cqy.LIZ.getClass();
        if (!m.LJIIIZ().LIZJ(31744, "ec_client_lifecycle_log_pincard", true, false) || (commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo) == null || (popCardInfo2 = commerceInfo2.popCardInfo) == null || (string = Long.valueOf(popCardInfo2.popCardId).toString()) == null) {
            return;
        }
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("msg_id", String.valueOf(eCommerceMessage.getMessageId())), new Pair("version", Long.valueOf(ecomLiveElementActions.version)), new Pair("actions", 03SI.LJJLIIIJLJLI(03SI.LLI(ecomLiveElementActions.atomActions, 12), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS218S0000000_33_I1.get$arr$(165), 30)), new Pair("card_id", string), new Pair("received_ts_ms", Long.valueOf(System.currentTimeMillis())), new Pair("decision", str2)});
        ReentrantLock reentrantLock = LIZ;
        if (reentrantLock.tryLock()) {
            try {
                WeakReference<C145791Cqk> weakReference = LIZIZ;
                if (weakReference != null && (c145791Cqk = weakReference.get()) != null && !c145791Cqk.LJ() && Intrinsics.LJI(c145791Cqk.LIZ, str) && Intrinsics.LJI(c145791Cqk.LIZIZ, string)) {
                    reentrantLock.unlock();
                    C145791Cqk.LJI(c145791Cqk, "im_receive", mapLJIIJJI);
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(string);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                LinkedHashMap<String, List<C145891Cqu>> linkedHashMap = LIZJ;
                if (!linkedHashMap.containsKey(strLIZIZ) && linkedHashMap.size() >= 8) {
                    linkedHashMap.remove(03SI.LJJJZ(linkedHashMap.keySet()));
                }
                List<C145891Cqu> arrayList = linkedHashMap.get(strLIZIZ);
                if (arrayList == null) {
                    arrayList = new ArrayList<>();
                    linkedHashMap.put(strLIZIZ, arrayList);
                }
                List<C145891Cqu> list = arrayList;
                Iterator<C145891Cqu> it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it.next().LIZJ.get("msg_id"), mapLJIIJJI.get("msg_id"))) {
                        i++;
                    } else if (i >= 0) {
                        C145891Cqu c145891Cqu = list.get(i);
                        list.set(i, new C145891Cqu(c145891Cqu.LIZ, c145891Cqu.LIZIZ, 02y9.LJIILLIIL(02y9.LJIILLIIL(c145891Cqu.LIZJ, mapLJIIJJI), 02y9.LJIIJJI(new Pair[]{new Pair("decision", 0YXP.LIZ(c145891Cqu.LIZJ.get("decision"), str2)), new Pair("received_ts_ms", c145891Cqu.LIZJ.get("received_ts_ms"))}))));
                        return;
                    }
                }
                if (list.size() >= 4) {
                    list.remove(0);
                }
                list.add(new C145891Cqu(SystemClock.elapsedRealtime(), System.currentTimeMillis(), mapLJIIJJI));
            } finally {
                LIZ.unlock();
            }
        }
    }
}
