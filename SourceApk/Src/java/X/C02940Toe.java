package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperCountDownEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.AigcWallpaperPlayOrderUpdateEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperAudienceSideSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAigcWallpaperEnableSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import webcast.data.multi_guest_play.WallpaperContext;

/* renamed from: X.0Toe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02940Toe {
    public static String LIZ;
    public static 08Ar LIZIZ;
    public static Long LIZJ;
    public static String LIZLLL;
    public static Long LJ;
    public static String LJFF;
    public static boolean LJI;

    public static Map LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Long l = LIZJ;
        if (l != null) {
            l.longValue();
            linkedHashMap.put("w_id", String.valueOf(LIZJ));
        }
        String str = LIZLLL;
        if (str != null) {
            linkedHashMap.put("bg_url", str);
        }
        String str2 = LJFF;
        if (str2 != null) {
            linkedHashMap.put("p_lm_id", str2);
        }
        Long l2 = LJ;
        if (l2 != null) {
            linkedHashMap.put("startTime", String.valueOf(l2.longValue()));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateAigcBizSei: ");
        sbLIZ.append(linkedHashMap);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        return linkedHashMap;
    }

    public static void LIZIZ(DataChannel dataChannel) {
        String str = dataChannel != null ? (String) dataChannel.fY(C0VL0.class) : null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DESTROY_MODE, remove aigc sei, put sharedBgSei, stickerId = ");
        sbLIZ.append(str);
        sbLIZ.append(" , sharedBg enable: ");
        sbLIZ.append(0TEh.LJII(true));
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        if (str == null || !0TEh.LJII(true)) {
            return;
        }
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.put(0TEh.LJIIL(), str);
        concurrentHashMap.put("feeds_adapt", "1");
        iInteractServiceLIZJ.du0("shared_bg", concurrentHashMap);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZJ(long r10) {
        /*
            r0 = 300000(0x493e0, float:4.2039E-40)
            long r4 = (long) r0
            boolean r0 = X.0BDo.LJJIJIL()
            r8 = 0
            if (r0 != 0) goto L24
            long r6 = X.0s2i.LJIIIIZZ()
            long r1 = X.0Mqc.LIZ()
            long r1 = r1 + r6
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto L30
            long r2 = -r6
            long r0 = X.0Mqc.LIZ()
            long r2 = r2 + r0
            long r2 = r2 - r10
            int r0 = (r2 > r8 ? 1 : (r2 == r8 ? 0 : -1))
            if (r0 >= 0) goto L26
        L24:
            r2 = 0
        L26:
            long r4 = r4 - r2
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r4 = r4 / r0
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r0 < 0) goto L33
            return r4
        L30:
            r2 = 0
            goto L26
        L33:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02940Toe.LIZJ(long):long");
    }

    public static void LIZLLL(boolean z, Long l, String str, Long l2, Long l3, int i, DataChannel dataChannel) {
        0H7a.LJJLIIIJLLLLLLLZ(new C0US2(z, l, str, l3, l2, i, dataChannel));
    }

    public static boolean LJ() {
        if (0BDo.LJJIZ()) {
            06Q7.LJIIL("MultiGuestAigcWallpaperUtil", "aigc isLiveVoice");
            return false;
        }
        if (MultiGuestAigcWallpaperEnableSetting.INSTANCE.isEnable()) {
            return true;
        }
        06Q7.LJIIL("MultiGuestAigcWallpaperUtil", "not in aigc wallpaper exp group");
        return false;
    }

    public static boolean LJFF() {
        return MultiGuestAigcWallpaperAudienceSideSetting.INSTANCE.isEnable() && !0BDo.LJJIZ();
    }

    public static void LJI() {
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", "onDestroy");
        08Ar r0 = LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZ = null;
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = null;
        LJFF = null;
        LJ = null;
    }

    public static void LJII(String str) {
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        04jJ.LIZJ(IInteractService.class).du0("shared_bg", 0TEh.LIZ(2, "0", (String) null, str));
    }

    public static void LJIIIIZZ(List list) {
        Iterator it2;
        if (list == null || (it2 = list.iterator()) == null) {
            return;
        }
        while (it2.hasNext()) {
            long j = ((WallpaperContext) it2.next()).userId;
            Long lLJIJJLI = 0BDo.LJIJJLI();
            if (lLJIJJLI != null && j == lLJIJJLI.longValue()) {
                it2.remove();
                return;
            }
        }
    }

    public static void LJIIIZ(DataChannel dataChannel, String str, String str2) {
        String strLJJJI = str2;
        if (strLJJJI == null) {
            0PqQ r1 = 0PqQ.LIZ;
            Long lLIZIZ = str != null ? 0E6B.LIZIZ(str) : null;
            r1.getClass();
            strLJJJI = 0PqQ.LJJJI(lLIZIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeMaskCountDownView, myLinkMicId = ");
        sbLIZ.append(strLJJJI);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        if (strLJJJI != null) {
            dataChannel.L90(AigcWallpaperCountDownEvent.class, new C0VM7(0L, 0L, strLJJJI));
        }
        08Ar r0 = LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZIZ = null;
    }

    public static void LJIIJJI(long j, final DataChannel dataChannel, String str, final String str2) {
        final String strLJJJI;
        final long jLIZJ = LIZJ(j);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("startTimeStamp = ");
        sbLIZ.append(j);
        sbLIZ.append(" , remainTimeSec = ");
        sbLIZ.append(jLIZJ);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        if (jLIZJ <= 0) {
            return;
        }
        if (str2 == null) {
            0PqQ r1 = 0PqQ.LIZ;
            Long lLIZIZ = str != null ? 0E6B.LIZIZ(str) : null;
            r1.getClass();
            strLJJJI = 0PqQ.LJJJI(lLIZIZ);
        } else {
            strLJJJI = str2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startAigcPlayCountDown, myLinkMicId = ");
        sbLIZ2.append(strLJJJI);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ2));
        LIZIZ = new 0Iud(0tdm.LIZLLL(1L, jLIZJ, 0L, 1L, TimeUnit.SECONDS).LJIILJJIL(new 0JTL()).LJJIIZ(new 03C7() { // from class: X.0UcZ
            public final void accept(Object obj) {
                02xm.LIZ("MultiGuestAigcWallpaperUtil@bee3.startAigcPlayCountDown$1");
                Long l = (Long) obj;
                String str3 = strLJJJI;
                if (str3 != null) {
                    dataChannel.L90(AigcWallpaperCountDownEvent.class, new C0VM7(300L, jLIZJ - l.longValue(), str3));
                }
                long j2 = jLIZJ;
                if (l != null && l.longValue() == j2) {
                    08Ar r0 = C02940Toe.LIZIZ;
                    if (r0 != null) {
                        r0.dispose();
                    }
                    C02940Toe.LIZIZ = null;
                }
                02xm.LIZIZ("MultiGuestAigcWallpaperUtil@bee3.startAigcPlayCountDown$1");
            }
        }).LJJIJ(new 03CI() { // from class: X.0V0j
            public final void run() {
                C02940Toe.LJIIIZ(dataChannel, null, str2);
                08Ar r0 = C02940Toe.LIZIZ;
                if (r0 != null) {
                    r0.dispose();
                }
                C02940Toe.LIZIZ = null;
            }
        }).LJJIJIIJI(new 03CI() { // from class: X.0V6Q
            public final void run() {
                06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", "countdown: doOnDispose");
            }
        })).LJIIZILJ().LJIJJLI();
    }

    public static void LJIIL(DataChannel dataChannel, List list, List list2, boolean z) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        arrayList.addAll(list2);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (z) {
            LJIIIIZZ(arrayList);
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            linkedHashMap.put(((WallpaperContext) next).linkmicIdStr, Integer.valueOf(i2));
            i = i2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isGuest = ");
        sbLIZ.append(z);
        sbLIZ.append(" ,updateAigcPlayOrder: ");
        sbLIZ.append(linkedHashMap);
        06Q7.LIZIZ("MultiGuestAigcWallpaperUtil", 02y4.LIZIZ(sbLIZ));
        dataChannel.L90(AigcWallpaperPlayOrderUpdateEvent.class, linkedHashMap);
    }
}
