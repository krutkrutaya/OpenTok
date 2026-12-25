package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSkylightColdStartOptSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostUser;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;

/* renamed from: X.0RpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166170RpH {
    public static volatile boolean LIZIZ;
    public static long LIZJ;
    public static C169670Ruv LIZLLL;
    public static Pair<Long, ? extends List<Pair<String, User>>> LJ;
    public static long LJFF;
    public static Pair<Long, ? extends List<Pair<String, User>>> LJI;
    public static Pair<Long, ? extends List<Pair<String, User>>> LJII;
    public static final C166170RpH LIZ = new C166170RpH();
    public static final List<0H6K> LJIIIIZZ = new CopyOnWriteArrayList();
    public static final Map<String, Set<String>> LJIIIZ = new LinkedHashMap();

    public static void LIZ() {
        long jLIZJ = LIZJ();
        if (jLIZJ != LIZJ) {
            LIZLLL = null;
            LIZJ = jLIZJ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(int r10, java.lang.String r11, java.lang.String r12, java.util.List r13) {
        /*
            r9 = 0
            if (r13 != 0) goto L4
            return r9
        L4:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r8 = r13.iterator()
        Ld:
            boolean r0 = r8.hasNext()
            r5 = 0
            if (r0 == 0) goto L6e
            java.lang.Object r6 = r8.next()
            r7 = r6
            kotlin.Pair r7 = (kotlin.Pair) r7
            java.lang.Object r0 = r7.getSecond()
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto L6c
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L2f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r12)
            if (r0 != 0) goto L62
            r3 = 1
            if (r11 == 0) goto L61
            java.util.Map<java.lang.String, java.util.Set<java.lang.String>> r0 = X.C166170RpH.LJIIIZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r2 = r0.get(r11)
            java.util.Set r2 = (java.util.Set) r2
            if (r2 == 0) goto L6a
            java.lang.Object r0 = r7.getSecond()
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto L68
            long r0 = r0.getId()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L58:
            boolean r0 = X.03SI.LJJJJJL(r0, r2)
            if (r0 != r3) goto L6a
            r0 = 1
        L5f:
            if (r0 != 0) goto L62
        L61:
            r5 = 1
        L62:
            if (r5 == 0) goto Ld
            r4.add(r6)
            goto Ld
        L68:
            r0 = r9
            goto L58
        L6a:
            r0 = 0
            goto L5f
        L6c:
            r0 = r9
            goto L2f
        L6e:
            int r0 = r4.size()
            if (r10 <= r0) goto L75
            r10 = r0
        L75:
            java.util.List r0 = r4.subList(r5, r10)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r0.iterator()
        L82:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Lba
            java.lang.Object r0 = r3.next()
            kotlin.Pair r0 = (kotlin.Pair) r0
            com.google.gson.Gson r2 = X.0H25.LIZ()     // Catch: java.lang.Throwable -> La4
            java.lang.Object r1 = r0.getFirst()     // Catch: java.lang.Throwable -> La4
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> La4
            java.lang.Class<com.bytedance.android.livesdkapi.depend.model.live.Room> r0 = com.bytedance.android.livesdkapi.depend.model.live.Room.class
            java.lang.Object r1 = r2.LJI(r1, r0)     // Catch: java.lang.Throwable -> La4
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1     // Catch: java.lang.Throwable -> La4
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> La4
            goto Lad
        La4:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lad:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto Lb4
            r1 = r9
        Lb4:
            if (r1 == 0) goto L82
            r4.add(r1)
            goto L82
        Lba:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166170RpH.LIZIZ(int, java.lang.String, java.lang.String, java.util.List):java.util.List");
    }

    public static long LIZJ() {
        return 04jJ.LIZJ(IHostUser.class).getCurUserId();
    }

    public static void LIZLLL(C169670Ruv c169670Ruv) {
        List<? extends Room> list;
        long j;
        LIZ();
        C169670Ruv c169670Ruv2 = LIZLLL;
        if (c169670Ruv2 != null) {
            C169650Rut c169650Rut = c169670Ruv2.LIZIZ;
            if (c169650Rut != null) {
                j = c169650Rut.LIZIZ;
            } else {
                j = 0;
                if (c169670Ruv2 != null) {
                }
            }
            if (j >= c169670Ruv.LIZIZ.LIZIZ) {
                return;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateData: ");
        sbLIZ.append(c169670Ruv.LIZIZ.LIZLLL.name());
        sbLIZ.append(", size=");
        List<? extends Room> list2 = c169670Ruv.LIZ;
        sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
        C753602y4.LIZIZ(sbLIZ);
        LIZLLL = c169670Ruv;
        if (!LiveSkylightColdStartOptSetting.enableLocalCache() || (list = c169670Ruv.LIZ) == null || list.isEmpty()) {
            return;
        }
        int localCacheSize = LiveSkylightColdStartOptSetting.getLocalCacheSize();
        03D3.LJJJLL(c169670Ruv).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 0YTr(localCacheSize, c169670Ruv)).LJLI(new 0YOe(localCacheSize, c169670Ruv), 0V2u.LL);
    }

    public static final void LJ(EnumC169630Rur enumC169630Rur, String str, List list) {
        LIZLLL(new C169670Ruv(list, new C169650Rut(str, System.currentTimeMillis(), Long.valueOf(UserService.getInstance().user().getCurrentUserId()), enumC169630Rur, SystemClock.uptimeMillis())));
    }
}
