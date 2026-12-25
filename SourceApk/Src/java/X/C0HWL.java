package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushReverseExp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HWL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HWL {
    public static boolean LIZIZ;
    public static final C0HWL LIZ = new C0HWL();
    public static int LIZJ = 2;
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
    public static final List<InterfaceC36910HVy> LJ = new ArrayList();
    public static final Map<String, Integer> LJFF = new LinkedHashMap();
    public static final 02zH LJI = 02zF.LIZJ(new C0HWN());
    public static final List<Integer> LJII = 0304.LJIIJJI(new Integer[]{10, 9, 11, 12, 13, 14, 15});

    /* JADX WARN: Removed duplicated region for block: B:44:0x0079 A[PHI: r2
  0x0079: PHI (r2v14 X.03kN) = (r2v9 X.03kN), (r2v11 X.03kN), (r2v15 X.03kN) binds: [B:19:0x002d, B:12:0x001b, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZ() {
        /*
            android.app.Activity r2 = LIZJ()
            boolean r0 = r2 instanceof X.03kN
            r1 = 0
            if (r0 == 0) goto Ld
            X.03kN r2 = (X.03kN) r2
            if (r2 != 0) goto L79
        Ld:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L77
            java.lang.Object r2 = r0.LIZ
        L15:
            boolean r0 = r2 instanceof X.03kN
            if (r0 == 0) goto L1d
            X.03kN r2 = (X.03kN) r2
            if (r2 != 0) goto L79
        L1d:
            android.app.Activity r0 = LIZJ()
            if (r0 == 0) goto L75
            androidx.fragment.app.Fragment r2 = X.05rB.LIZ(r0)
        L27:
            boolean r0 = r2 instanceof X.03kN
            if (r0 == 0) goto L2f
            X.03kN r2 = (X.03kN) r2
            if (r2 != 0) goto L79
        L2f:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L73
            java.lang.Object r2 = r0.LIZ
        L37:
            boolean r0 = r2 instanceof X.038C
            if (r0 == 0) goto L43
            X.038C r2 = (X.038C) r2
            if (r2 == 0) goto L43
            X.04J8 r1 = X.04hI.LIZJ(r2)
        L43:
            boolean r0 = r1 instanceof X.03kN
            if (r0 == 0) goto L7b
            X.03kN r1 = (X.03kN) r1
            if (r1 == 0) goto L7b
        L4b:
            java.util.List r0 = r1.gi()
            if (r0 == 0) goto L7b
            java.util.Iterator r2 = r0.iterator()
        L55:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L7b
            java.lang.Object r0 = r2.next()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            java.util.List<java.lang.Integer> r1 = X.C0HWL.LJII
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = r1.contains(r0)
            if (r0 == 0) goto L55
            r0 = 0
            return r0
        L73:
            r2 = r1
            goto L37
        L75:
            r2 = r1
            goto L27
        L77:
            r2 = r1
            goto L15
        L79:
            r1 = r2
            goto L4b
        L7b:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HWL.LIZ():boolean");
    }

    public static int LIZIZ() {
        if (!LIZIZ) {
            LIZJ = LJ(new LinkedHashMap());
        }
        return LIZJ;
    }

    public static Activity LIZJ() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(activityLIZIZ);
    }

    public static List LIZLLL(Map map) {
        ArrayList arrayList = new ArrayList();
        boolean z = 04wY.LIZJ.LIZLLL() == 0EbJ.PERSONAL_INBOX;
        if (InnerPushReverseExp.LIZ() && 03BU.LJIJJ(21, (int[]) InnerPushReverseExp.LIZJ.getValue()) && z) {
            if (map != null) {
                map.put("avoid_reason", "reverse_exp");
            }
            arrayList.add("reverse_exp");
        }
        if (!C31390HAs.LIZIZ.LJIIIIZZ()) {
            if (map != null) {
                map.put("avoid_reason", "setting_off");
            }
            arrayList.add("setting_off");
        }
        IIMChatRoomService iIMChatRoomService = (IIMChatRoomService) LJI.getValue();
        if (iIMChatRoomService != null && iIMChatRoomService.LJFF(LIZJ())) {
            if (map != null) {
                map.put("avoid_reason", "im_page");
            }
            arrayList.add("im_page");
        }
        if (((LinkedHashMap) LJFF).containsValue(2)) {
            if (map != null) {
                map.put("avoid_reason", "blocking_map");
            }
            arrayList.add("blocking_map");
        }
        return arrayList;
    }

    public static int LJ(Map map) {
        Resources resources;
        Configuration configuration;
        LIZIZ = true;
        if (!((ArrayList) LIZLLL(map)).isEmpty()) {
            return 2;
        }
        if (!LIZ()) {
            map.put("avoid_reason", "page_avoid");
            return 1;
        }
        if (((LinkedHashMap) LJFF).containsValue(1)) {
            map.put("avoid_reason", "blocking_map");
            return 1;
        }
        Activity activityLIZJ = LIZJ();
        if (activityLIZJ == null || (resources = activityLIZJ.getResources()) == null || (configuration = resources.getConfiguration()) == null || configuration.orientation != 2) {
            return 0;
        }
        map.put("avoid_reason", "landscape_page");
        return 1;
    }

    public static boolean LJFF() {
        if (!04wY.LIZJ.LJJ()) {
            return false;
        }
        04Oa r0 = 03C4.LIZIZ();
        return !((r0 != null ? r0.LIZ : null) instanceof 05o3);
    }

    public static boolean LJI(boolean z) {
        return z ? LIZIZ() == 2 : LIZIZ() == 2 || (03BU.LJIJJ(21, (int[]) InnerPushExperienceOptimize.LJI.getValue()) && LJFF());
    }

    public static boolean LJII(C1TIC c1tic) {
        0Eoa r0;
        if (c1tic != null && (r0 = c1tic.LIZLLL) != null && 0JGH.LIZ(r0)) {
            return LIZIZ() == 0;
        }
        if (LIZIZ() == 0) {
            return (03BU.LJIJJ(21, (int[]) InnerPushExperienceOptimize.LJI.getValue()) && LJFF()) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x007f, code lost:
    
        if (r3.LJFF(X.03C4.LJ()) == true) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r6, java.lang.String r7, java.lang.String r8) {
        /*
            r5 = this;
            java.lang.String r0 = "activity_resume"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto L82
            X.04Oa r4 = X.03C4.LJ()
            r2 = 0
            r1 = 1
            if (r4 == 0) goto L6d
            java.lang.Object r3 = r4.LIZ
            if (r3 == 0) goto L6d
            boolean r0 = com.ss.android.ugc.aweme.search.common.utils.SAFHelper.LJIIJJI()
            if (r0 == 0) goto L64
            android.app.Activity r0 = r4.LIZIZ()
            if (r0 == 0) goto L2c
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L2c
            X.04J8 r0 = X.0CQp.LIZ(r0)
            if (r0 != 0) goto L31
        L2c:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L51
            r0 = r3
        L31:
            boolean r0 = r0 instanceof X.09Il
            if (r0 != 0) goto L43
            android.app.Activity r0 = r4.LIZIZ()
            if (r0 == 0) goto L4f
            X.02LM r0 = X.04Ae.LIZIZ(r0)
        L3f:
            boolean r0 = r0 instanceof X.0CS7
            if (r0 == 0) goto L6d
        L43:
            X.03SV r3 = X.C0HWL.LIZLLL
            X.0PgD r1 = new X.0PgD
            r1.<init>(r6, r7, r8, r2)
            r0 = 3
            X.040A.LIZLLL(r3, r2, r2, r1, r0)
            return
        L4f:
            r0 = r2
            goto L3f
        L51:
            android.app.Activity r0 = r4.LIZIZ()
            if (r0 == 0) goto L62
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L62
            X.04J8 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIZILJ(r0)
            goto L31
        L62:
            r0 = r2
            goto L31
        L64:
            boolean r0 = r3 instanceof X.09Il
            if (r0 != 0) goto L43
            boolean r0 = r3 instanceof X.0CS7
            if (r0 == 0) goto L6d
            goto L43
        L6d:
            X.02zH r0 = X.09of.LIZ
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.aweme.tako.ITakoLaunchService r3 = (com.ss.android.ugc.aweme.tako.ITakoLaunchService) r3
            if (r3 == 0) goto L82
            X.04Oa r0 = X.03C4.LJ()
            boolean r0 = r3.LJFF(r0)
            if (r0 != r1) goto L82
            goto L43
        L82:
            r5.LJIIIZ(r6, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HWL.LJIIIIZZ(int, java.lang.String, java.lang.String):void");
    }

    public final synchronized void LJIIIZ(int i, String str) {
        if (i == 0) {
            LJFF.remove(str);
        } else {
            LJFF.put(str, Integer.valueOf(i));
        }
        int iLJ = LJ(new LinkedHashMap());
        if (LIZIZ() != iLJ) {
            LIZIZ();
            LIZJ = iLJ;
            Iterator<InterfaceC36910HVy> it = LJ.iterator();
            while (it.hasNext()) {
                it.next().LIZ(iLJ);
            }
        }
    }
}
