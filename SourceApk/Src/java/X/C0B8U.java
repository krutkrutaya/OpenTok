package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelCleanExcludeExp;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0B8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B8U {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Object LIZIZ = new Object();

    public static 0Xyo LIZ(long j, Context context) {
        NotificationManager notificationManager = (NotificationManager) context.getSystemService(NotificationManager.class);
        if (notificationManager == null) {
            return LIZIZ(0, 28, null, "no_notification_manager", j);
        }
        if (notificationManager.getActiveNotifications().length != 0) {
            return LIZIZ(0, 28, null, "has_active_notification", j);
        }
        03FD notificationChannels = notificationManager.getNotificationChannels();
        if (notificationChannels == null) {
            notificationChannels = 03FD.INSTANCE;
        }
        Set setLLILII = 03SI.LLILII(NotificationChannelCleanExcludeExp.excludeChannelIds());
        ArrayList arrayList = new ArrayList();
        for (Object obj : notificationChannels) {
            NotificationChannel notificationChannel = (NotificationChannel) obj;
            String id = notificationChannel.getId();
            if (id != null && (Build.VERSION.SDK_INT < 30 || notificationChannel.getParentChannelId() == null)) {
                String strLIZLLL = LIZLLL(id);
                if (strLIZLLL != null && !setLLILII.contains(strLIZLLL)) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return LIZIZ(notificationChannels.size(), 8, LJ(notificationChannels, 03D8.INSTANCE), "no_target", j);
        }
        HashSet hashSet = new HashSet(arrayList.size());
        synchronized (LIZIZ) {
            if (!C0B8V.LIZJ(arrayList)) {
                int i = 03Sb.LIZ;
                06BL.LIZ("NotificationChannelCleaner", "doClear | snapshot store failed, skip deleting");
                return LIZIZ(notificationChannels.size(), 8, LJ(notificationChannels, 03D8.INSTANCE), "snapshot_failed", j);
            }
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("markPending | pendingRestore: ");
            sbLIZ.append(042z.LIZIZ);
            sbLIZ.append(" -> true");
            02y4.LIZIZ(sbLIZ);
            042z.LIZIZ = true;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                NotificationChannel notificationChannel2 = (NotificationChannel) it2.next();
                try {
                    notificationManager.deleteNotificationChannel(notificationChannel2.getId());
                    hashSet.add(notificationChannel2.getId());
                } catch (Throwable th) {
                    03yQ.LJFF(th, "NotificationChannelClean_delete");
                }
            }
            List listLJ = LJ(notificationChannels, hashSet);
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("doClear | total=");
            sbLIZ2.append(notificationChannels.size());
            sbLIZ2.append(" target=");
            sbLIZ2.append(arrayList.size());
            sbLIZ2.append(" deleted=");
            sbLIZ2.append(hashSet.size());
            sbLIZ2.append(" remaining=");
            sbLIZ2.append(listLJ);
            02y4.LIZIZ(sbLIZ2);
            return new 0Xyo(notificationChannels.size(), hashSet.size(), (String) null, SystemClock.uptimeMillis() - j, listLJ);
        }
    }

    public static 0Xyo LIZIZ(int i, int i2, List list, String str, long j) {
        List list2 = list;
        int i3 = i;
        if ((i2 & 4) != 0) {
            i3 = 0;
        }
        if ((i2 & 16) != 0) {
            list2 = 03FD.INSTANCE;
        }
        return new 0Xyo(i3, 0, str, SystemClock.uptimeMillis() - j, list2);
    }

    public static long LIZJ(long j) {
        if (j <= 0) {
            return -1L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 7776000000L) {
            return -1L;
        }
        return jCurrentTimeMillis;
    }

    public static String LIZLLL(String str) {
        Object next;
        Iterator<T> it2 = C82860IHk.LIZ.keySet().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String str2 = (String) next;
            if (Intrinsics.LJI(str, str2)) {
                break;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            C82090IEl c82090IEl = C82860IHk.LIZ;
            sbLIZ.append("_associated_");
            if (w.LJJIIZ(str, 02y4.LIZIZ(sbLIZ), false)) {
                break;
            }
        }
        return (String) next;
    }

    public static List LJ(List list, Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            NotificationChannel notificationChannel = (NotificationChannel) obj;
            if (Build.VERSION.SDK_INT < 30 || notificationChannel.getParentChannelId() == null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String id = ((NotificationChannel) it2.next()).getId();
            if (id != null) {
                arrayList2.add(id);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!set.contains(next)) {
                arrayList3.add(next);
            }
        }
        return 03SI.LJZL(arrayList3);
    }

    public static void LJFF(String str, 0Xyo r19, long j) {
        try {
            String str2 = r19.LIZ;
            0CPA.LJIIJJI(r19.LIZLLL, r19.LIZIZ, r19.LIZJ, r19.LJ.size(), str, str2, 03SI.LJJLIIIJLJLI(03SI.LLI(r19.LJ, 30), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), j);
        } catch (Throwable th) {
            int i = 03Sb.LIZ;
            06BL.LIZIZ("NotificationChannelCleaner", "report failed", th);
            03yQ.LJFF(th, "NotificationChannelClean_clear");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJI(android.content.Context r28, java.lang.String r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 464
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0B8U.LJI(android.content.Context, java.lang.String, boolean):void");
    }
}
