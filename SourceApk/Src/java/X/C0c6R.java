package X;

import android.os.Bundle;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C6R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C6R extends C0C69 {
    public static boolean LIZIZ;
    public static int LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static Aweme LJI;
    public static 0VHx LJII;
    public static int LJIIIIZZ;
    public static int LJIIIZ;
    public static 1MX4 LJIJ;
    public static 1MWo LJIJI;
    public static boolean LJJI;
    public static String LJJII;
    public static final C0C6R LIZ = new C0C6R();
    public static String LIZJ = "";
    public static final Set<Integer> LJIIJ = new HashSet();
    public static Set<0VHx> LJIIJJI = new HashSet();
    public static Set<String> LJIIL = new HashSet();
    public static Set<0VHx> LJIILIIL = new HashSet();
    public static Set<String> LJIILJJIL = new HashSet();
    public static Map<String, Boolean> LJIILL = new HashMap();
    public static final Map<String, Integer> LJIILLIIL = new HashMap();
    public static final Map<String, String> LJIIZILJ = new HashMap();
    public static int LJIJJ = -1;
    public static int LJIJJLI = -1;
    public static String LJIL = "";
    public static String LJJ = "";
    public static Bundle LJJIFFI = new Bundle();
    public static int LJJIII = 1;

    public static void LJII(String str, String str2) {
        if (Intrinsics.LJI(str, str2)) {
            return;
        }
        if (((HashSet) LJIILJJIL).remove(str)) {
            ((HashSet) LJIILJJIL).add(str2);
        }
        Boolean bool = (Boolean) ((HashMap) LJIILL).remove(str);
        if (bool != null) {
            ((HashMap) LJIILL).put(str2, Boolean.valueOf(bool.booleanValue()));
        }
        HashMap map = (HashMap) LJIIZILJ;
        Object objRemove = map.remove(str);
        if (objRemove != null) {
            map.put(str2, objRemove);
        }
    }

    public static void LJIIIIZZ() {
        LJIIIZ();
        LJIJ = null;
        LJIJI = null;
        LJIILIIL = new HashSet();
        LJIIIZ = 0;
    }

    public static void LJIIIZ() {
        LIZIZ = false;
        09Yp.LIZIZ = false;
        LJ = false;
        LJFF = false;
        LJI = null;
        LJIIIZ = ((HashSet) LJIILIIL).size();
        LJIIJJI = new HashSet();
        LJIIL = new HashSet();
        LJIILJJIL = new HashSet();
        LJIILL = new HashMap();
        LJII = null;
        LJIIIIZZ = 0;
    }

    public static boolean LJIIJ(Aweme aweme) {
        return ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().enableSaveOwnVideoWithoutWatermask() && Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
    }

    public static void LJIIJJI(C0C6R c0c6r, String str, String str2, 1MX4 r16, Aweme aweme, Set set, 1MWo r19, boolean z, Function1 function1, int i) {
        String strLIZIZ;
        1MWo r0;
        ACLCommonShare aCLCommonShare;
        Function1 function12 = function1;
        boolean z2 = z;
        int i2 = 0;
        if ((i & 128) != 0) {
            z2 = false;
        }
        if ((i & 256) != 0) {
            function12 = null;
        }
        c0c6r.getClass();
        if (09Yp.LIZIZ()) {
            0PL6 r02 = C264871GpV.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("initializeJob blocked: video downloading aid=");
            sbLIZ.append(aweme.getAid());
            C264871GpV.LJI("feed_photo", "skip", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        0PL6 r03 = C264871GpV.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("initializeJob aid=");
        sbLIZ2.append(aweme.getAid());
        sbLIZ2.append(" taskCount=");
        sbLIZ2.append(set.size());
        sbLIZ2.append(" enterFrom=");
        sbLIZ2.append(str);
        C264871GpV.LJ("feed_photo", "enter", C753602y4.LIZIZ(sbLIZ2));
        09Yp.LIZIZ = true;
        09Yp.LJFF = aweme;
        LJIIIIZZ();
        LJIL = str;
        LJJ = str2;
        LJI = aweme;
        LJIJ = r16;
        LJIJI = r19;
        if (LJIIJ(aweme) && (r0 = LJIJI) != null && (aCLCommonShare = r0.LIZ) != null) {
            aCLCommonShare.setTranscode(1);
        }
        ((HashMap) LJIILLIIL).clear();
        ((HashMap) LJIIZILJ).clear();
        LJJII = 08w9.LIZJ(aweme, set);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            1MX4 r04 = LJIJ;
            if (r04 != null && (strLIZIZ = r04.LIZIZ(aweme, iIntValue, r19, z2)) != null && strLIZIZ.length() > 0) {
                ((HashMap) LJIILLIIL).put(strLIZIZ, Integer.valueOf(iIntValue));
                LJIIJJI.add(new 0VHx(strLIZIZ, 08w9.LJIIIZ(iIntValue, aweme), z2));
            }
            Set<Integer> set2 = LJIIJ;
            if (set2 != null) {
                ((HashSet) set2).add(Integer.valueOf(iIntValue + 1));
            }
        }
        int iLIZIZ = C93790CJj.LIZIZ(aweme);
        0VHx r05 = (0VHx) 03SI.LJJLI(LJIIJJI);
        Boolean boolValueOf = r05 != null ? Boolean.valueOf(r05.LIZJ) : null;
        if (iLIZIZ == 1 && Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            i2 = 1;
        }
        LJJIII = 1 ^ i2;
        LJIIIZ = LJIIJJI.size();
        LJIJ();
        1MWo r06 = LJIJI;
        if (r06 != null && function12 != null) {
            function12.invoke(r06);
        }
        if (LIZIZ) {
            1MWm.LJ(LJIIIZ, LJJIII, LJI);
        }
    }

    public static void LJIIL(int i) {
        if (LIZIZ) {
            if (Intrinsics.LJI(LJJ, "long_press_download")) {
                Aweme aweme = LJI;
                0VHx r0 = LJII;
                1MZe.LIZIZ(LJIIIZ, aweme, "mask", r0 != null ? r0.LIZ : null);
            } else {
                Aweme aweme2 = LJI;
                String str = 09Yp.LJII;
                0VHx r02 = LJII;
                1MZe.LIZIZ(LJIIIZ, aweme2, str, r02 != null ? r02.LIZ : null);
            }
            1MWm.LIZIZ(LJIIIZ, LJJIII, i, LJI, LJIL, LJJII);
            Aweme aweme3 = LJI;
            if (aweme3 != null) {
                06DR.LIZIZ.LJLIIIL(aweme3, LJIL, LIZLLL, LJIIIZ);
            }
        }
    }

    public static void LJIILIIL(1Lfb r2, boolean z) {
        if (z) {
            07lg.LIZ.LIZIZ("video_download_status").postValue(r2);
        }
    }

    public static void LJIILJJIL(int i) {
        if (LJFF) {
            return;
        }
        int size = ((100 / LJIIIZ) * ((HashSet) LJIIL).size()) + (i / LJIIIZ);
        Aweme aweme = LJI;
        if (aweme != null) {
            C0C6R c0c6r = LIZ;
            1Lfb r1 = 1Lfb.LIZ(2, aweme, size, 0, 8);
            c0c6r.getClass();
            LJIILIIL(r1, true);
        }
    }

    public static void LJIILL() {
        0VHx r1 = LJII;
        if (r1 != null && r1.LIZ.length() > 0) {
            ((HashSet) LJIILIIL).add(r1);
        }
        0PL6 r0 = C264871GpV.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("download failed url=");
        0VHx r02 = LJII;
        sbLIZ.append(r02 != null ? r02.LIZ : null);
        sbLIZ.append(" remaining=");
        sbLIZ.append(LJIIJJI.size());
        C264871GpV.LJI("feed_photo", "error", C753602y4.LIZIZ(sbLIZ));
        if (!LJIIJJI.isEmpty()) {
            LJIJ();
            return;
        }
        Aweme aweme = LJI;
        if (aweme != null) {
            C0C6R c0c6r = LIZ;
            1Lfb r03 = 1Lfb.LIZ(5, aweme, 0, 0, 12);
            c0c6r.getClass();
            LJIILIIL(r03, true);
            LJIIL(0);
            1MWm.LIZLLL(LJI, LJIIIZ, LJIIJ);
        }
        LJIIIZ();
    }

    public static void LJIILLIIL(DownloadInfo downloadInfo) {
        if (LJ) {
            return;
        }
        LJ = true;
        Aweme aweme = LJI;
        if (aweme != null) {
            if (downloadInfo != null) {
                LJIIIIZZ = downloadInfo.getId();
            }
            C0C6R c0c6r = LIZ;
            1Lfb r0 = 1Lfb.LIZ(1, aweme, 0, 0, 12);
            c0c6r.getClass();
            LJIILIIL(r0, true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(X.C0C6R r7, java.lang.String r8, boolean r9, int r10) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0C6R.LJIIZILJ(X.0C6R, java.lang.String, boolean, int):void");
    }

    public static void LJIJ() {
        1MWo r7;
        if (LJI == null || (r7 = LJIJI) == null) {
            return;
        }
        if (!LJIIJJI.isEmpty()) {
            LIZIZ = true;
            0VHx r5 = (0VHx) 03SI.LJJJZ(LJIIJJI);
            String str = r5.LIZ;
            C0C6R c0c6r = LIZ;
            int i = r5.LIZIZ;
            Aweme aweme = LJI;
            if (aweme != null) {
                C93790CJj.LIZIZ(aweme);
            }
            boolean z = r5.LIZJ;
            c0c6r.getClass();
            boolean z2 = false;
            if (z) {
                z2 = i > 0;
            }
            LJII = r5;
            LJIIJJI.remove(r5);
            1MX4 r0 = LJIJ;
            if (r0 != null) {
                r0.LIZ(str, c0c6r, r7, z2);
            }
        }
    }

    @Override // X.C0C69
    public final void LIZ(String str) {
        LJIIL(0);
        1MWm.LIZLLL(LJI, LJIIIZ, LJIIJ);
        LJIIIIZZ();
    }

    @Override // X.C0C69
    public final void LIZIZ(int i) {
        LJIILJJIL(i);
    }

    @Override // X.C0C69
    public final void LIZJ(String str) {
        LJIILL();
    }

    @Override // X.C0C69
    public final void LIZLLL() {
        LJIILLIIL(null);
    }

    @Override // X.C0C69
    public final void LJ(DownloadInfo downloadInfo) {
        LJIILLIIL(downloadInfo);
    }

    @Override // X.C0C69
    public final void LJFF(String str, String str2, boolean z) {
        LJIIZILJ(this, str, z, 12);
    }
}
