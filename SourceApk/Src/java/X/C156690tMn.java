package X;

import Y.AObjectS53S0000000_24_I1;
import e4s.j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0tMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156690tMn {
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public final 03SV LIZJ;
    public C0tLL LIZLLL;
    public final boolean LJ;
    public 03LW LJFF;
    public 040a LJI;
    public final 02zH LJII;
    public final Set<String> LJIIIIZZ;
    public final Set<String> LJIIIZ;
    public final Set<String> LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final 03gj LJIILIIL;
    public final 07lr LJIILJJIL;
    public boolean LJIILL;
    public final 049E LJIILLIIL;

    public C156690tMn() {
        C0tMJ c0tMJ = new C0tMJ(0);
        C0tLL c0tLL = C0tLL.Skeleton;
        03gj r0 = 03gi.LIZ(new C0tLM(c0tMJ, c0tLL, 0.0f, false, j.LLJJIJI, new C0tLQ(null, null, null, null, 127), this));
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
        03Ld r2 = 03LV.LIZ();
        03MN r1 = 03M1.LIZ;
        this.LIZJ = 03SW.LIZ(03SN.LIZLLL(r2, 03Nw.LIZ));
        this.LIZLLL = c0tLL;
        this.LJII = 02zF.LIZJ(new AObjectS53S0000000_24_I1(45));
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIIZ = new LinkedHashSet();
        this.LJIIJ = new LinkedHashSet();
        this.LJIIJJI = true;
        03gj r12 = 03gi.LIZ(Boolean.FALSE);
        this.LJIILIIL = r12;
        this.LJIILJJIL = 07jk.LIZIZ(r12);
        this.LJIILL = true;
        this.LJIILLIIL = 048Y.LIZIZ(0, 1, (048R) null, 5);
        C0t6W.LIZ.getClass();
        boolean zLIZ = C0t6W.LIZ();
        this.LJ = zLIZ;
        if (zLIZ) {
            r0.setValue(C0tLM.LIZ((C0tLM) r0.getValue(), null, C0tLL.SkylightItem, 0.0f, true, 1Q0p.LIZJ(Collections.singletonList(LJI())), null, 101));
        } else {
            r0.setValue(C0tLM.LIZ((C0tLM) r0.getValue(), null, c0tLL, 0.0f, true, 1Q0p.LIZJ(03FD.INSTANCE), null, 101));
        }
    }

    public static C156810tMz LJI() {
        C0tNC c0tNC = C0tNC.GoLive;
        C0t6W.LIZ.getClass();
        List listLIZIZ = C0t6W.LIZIZ();
        String strLIZ = C151800t3s.LIZ.LIZ(new 0PuG(2131856929));
        03FD r7 = 03FD.INSTANCE;
        return new C156810tMz("HangoutSkylightGoLiveItemCell", c0tNC, listLIZIZ, r7, strLIZ, "", C0tNA.Hidden, null, "", 0, null, "", r7);
    }

    public final void LIZ(List<C156810tMz> list) {
        C0tLQ c0tLQLJIIIZ = LJIIIZ(list);
        C0tLM c0tLM = (C0tLM) this.LIZ.getValue();
        this.LIZ.setValue(C0tLM.LIZ(c0tLM, null, LJIIJ(c0tLM.LIZIZ, list, c0tLQLJIIIZ), 0.0f, false, 1Q0p.LIZJ(list), c0tLQLJIIIZ, 77));
        LJIIL();
    }

    public final void LIZIZ(List<C156810tMz> list, C0tLQ c0tLQ, boolean z) {
        1Q0Z<C156810tMz> r10;
        C0tLQ c0tLQ2 = c0tLQ;
        C0tLM c0tLM = (C0tLM) this.LIZ.getValue();
        if (z) {
            r10 = c0tLM.LJ;
        } else {
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (hashSet.add(((C156810tMz) obj).LIZ)) {
                    arrayList.add(obj);
                }
            }
            r10 = 1Q0p.LIZJ(arrayList);
        }
        if (z) {
            c0tLQ2 = c0tLM.LJFF;
        }
        this.LIZ.setValue(C0tLM.LIZ(c0tLM, null, LJIIJ(c0tLM.LIZIZ, r10, c0tLQ2), 0.0f, false, r10, c0tLQ2, 69));
        LJIIL();
    }

    public final void LIZJ(float f) {
        C0tLM c0tLM = (C0tLM) this.LIZ.getValue();
        C0tLL c0tLL = c0tLM.LIZIZ;
        C0tLL c0tLL2 = C0tLL.UserGuide;
        if (c0tLL != c0tLL2) {
            this.LIZLLL = c0tLL;
        } else if (c0tLM.LIZJ == f) {
            return;
        }
        this.LIZ.setValue(C0tLM.LIZ(c0tLM, null, c0tLL2, f, false, null, null, 121));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x019e A[PHI: r1
  0x019e: PHI (r1v3 java.util.Map<java.lang.String, java.lang.String>) = 
  (r1v2 java.util.Map<java.lang.String, java.lang.String>)
  (r1v5 java.util.Map<java.lang.String, java.lang.String>)
  (r1v5 java.util.Map<java.lang.String, java.lang.String>)
 binds: [B:82:0x019a, B:32:0x00b0, B:34:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.1CCK r33, java.lang.String r34, java.lang.String r35) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156690tMn.LIZLLL(X.1CCK, java.lang.String, java.lang.String):void");
    }

    public final void LJ(String str) {
        03LW r0 = this.LJFF;
        if (r0 == null || !r0.isActive()) {
            this.LJFF = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C156670tMl(str, this, null), 3);
        }
    }

    public final C0tLM LJFF() {
        return (C0tLM) this.LIZ.getValue();
    }

    public final void LJII(long j, String str) {
        if (j <= 0) {
            LJ(str);
        } else {
            040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new 0g00(j, this, str, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super X.C156680tMm> r32) {
        /*
            Method dump skipped, instructions count: 511
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156690tMn.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    public final C0tLQ LJIIIZ(List<C156810tMz> list) {
        Object next;
        C156810tMz next2;
        String strLIZIZ;
        1CCM r0;
        String strLIZLLL;
        String strLIZIZ2;
        String str;
        String str2;
        String str3;
        ArrayList arrayList = new ArrayList();
        for (C156810tMz c156810tMz : list) {
            if (c156810tMz.LJIIJ != null) {
                arrayList.add(c156810tMz);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C0tN0 c0tN0 = ((C156810tMz) next).LJIIJ;
            if (c0tN0 != null && c0tN0.LJI.length() > 0 && c0tN0.LIZ == 1 && !this.LJIIIIZZ.contains(c0tN0.LJI)) {
                break;
            }
        }
        C156810tMz c156810tMz2 = (C156810tMz) next;
        String str4 = "";
        if (c156810tMz2 != null) {
            C0tN0 c0tN02 = c156810tMz2.LJIIJ;
            Set<String> set = this.LJIIIIZZ;
            if (c0tN02 == null || (str = c0tN02.LJI) == null) {
                str = "";
            }
            set.add(str);
            C0tLS c0tLS = C0tLS.HangupAccepted;
            if (c0tN02 == null || (str2 = c0tN02.LJII) == null) {
                str2 = "";
            }
            long j = c0tN02 != null ? c0tN02.LIZLLL : 0L;
            1CCK r10 = c156810tMz2.LJII;
            String str5 = c156810tMz2.LJIIIIZZ;
            if (c0tN02 != null && (str3 = c0tN02.LJI) != null) {
                str4 = str3;
            }
            return new C0tLQ(c0tLS, str2, j, r10, str5, str4, c0tN02 != null ? c0tN02.LJFF : 0L);
        }
        Iterator<C156810tMz> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            C156810tMz c156810tMz3 = next2;
            1CCK r02 = c156810tMz3.LJII;
            if (r02 == null || (strLIZIZ2 = r02.LIZIZ()) == null) {
                strLIZIZ2 = "";
            }
            if (c156810tMz3.LJIIIZ == 7 && strLIZIZ2.length() > 0 && !this.LJIIIIZZ.contains(strLIZIZ2)) {
                break;
            }
        }
        C156810tMz c156810tMz4 = next2;
        if (c156810tMz4 == null) {
            if (!(!arrayList.isEmpty()) || ((10OU) this.LJII.getValue()).getBoolean("ttlive_hangout_banner_new_user_guide", false)) {
                return new C0tLQ(null, null, null, null, 127);
            }
            ((10OU) this.LJII.getValue()).putBoolean("ttlive_hangout_banner_new_user_guide", true);
            return new C0tLQ(C0tLS.NewUserGuide, null, null, null, 126);
        }
        Set<String> set2 = this.LJIIIIZZ;
        1CCK r03 = c156810tMz4.LJII;
        if (r03 == null || (strLIZIZ = r03.LIZIZ()) == null) {
            strLIZIZ = "";
        }
        set2.add(strLIZIZ);
        C0tLS c0tLS2 = C0tLS.OutRoomInvite;
        1CCK r04 = c156810tMz4.LJII;
        if (r04 != null && (r0 = r04.LIZJ()) != null && (strLIZLLL = r0.LIZLLL()) != null) {
            str4 = strLIZLLL;
        }
        return new C0tLQ(c0tLS2, str4, c156810tMz4.LJII, c156810tMz4.LJIIIIZZ, 100);
    }

    public final C0tLL LJIIJ(C0tLL c0tLL, List<C156810tMz> list, C0tLQ c0tLQ) {
        C0tLL c0tLL2 = list.isEmpty() ? C0tLL.Hidden : c0tLQ.LIZ != C0tLS.Hidden ? C0tLL.SkylightItemWithBanner : C0tLL.SkylightItem;
        C0tLL c0tLL3 = C0tLL.UserGuide;
        if (c0tLL != c0tLL3) {
            return c0tLL2;
        }
        this.LIZLLL = c0tLL2;
        return c0tLL3;
    }

    public final void LJIIJJI(boolean z) {
        double dDoubleValue;
        0K1r r1;
        0K1q r0;
        Double dLJII;
        this.LJIIJJI = z;
        LJIILIIL();
        if (!z) {
            C0tLM c0tLM = (C0tLM) this.LIZ.getValue();
            if (c0tLM.LJFF.LIZ != C0tLS.Hidden) {
                C0tLQ c0tLQ = new C0tLQ(null, null, null, null, 127);
                this.LIZ.setValue(C0tLM.LIZ(c0tLM, null, LJIIJ(c0tLM.LIZIZ, c0tLM.LJ, c0tLQ), 0.0f, false, null, c0tLQ, 93));
            }
            this.LJIIJ.clear();
            return;
        }
        if (this.LJIILL) {
            this.LJIILL = false;
            LJII(0L, "landing_init");
            return;
        }
        C156960tNo.LIZ.getClass();
        0K1r r12 = C156960tNo.LIZIZ("ttlive_enable_hangup_phase2_downgrade");
        if (!(r12 instanceof 0K1r) || (r1 = r12) == null || (r0 = (0K1q) r1.get("fetch_delay")) == null || (dLJII = 02xw.LJII(1U73.LJIIJ(r0).LIZJ())) == null) {
            dDoubleValue = 0.5d;
        } else {
            dDoubleValue = dLJII.doubleValue();
            if (dDoubleValue < 0.0d) {
                dDoubleValue = 0.0d;
            }
        }
        LJII((long) (dDoubleValue * 1000), "view_appear");
    }

    public final void LJIIL() {
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJI = null;
        1Q0Z<C156810tMz> r1 = LJFF().LJ;
        if ((r1 instanceof Collection) && r1.isEmpty()) {
            return;
        }
        Iterator it = r1.iterator();
        while (it.hasNext()) {
            C0tN0 c0tN0 = ((C156810tMz) it.next()).LJIIJ;
            if (c0tN0 != null && c0tN0.LIZ == 1 && c0tN0.LIZLLL > 0) {
                this.LJI = 040A.LIZLLL(this.LIZJ, (CoroutineContext) null, (040F) null, new C156710tMp(this, null), 3);
                return;
            }
        }
    }

    public final void LJIILIIL() {
        boolean z = this.LJIIJJI && this.LJIIL;
        if (((Boolean) this.LJIILIIL.getValue()).booleanValue() != z) {
            this.LJIILIIL.setValue(Boolean.valueOf(z));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL(String str, C0tLQ c0tLQ) throws JSONException, 09uT {
        String str2;
        1CCK r0;
        String strLIZIZ;
        String strLIZIZ2;
        if (c0tLQ.LIZ == C0tLS.Hidden) {
            return;
        }
        String strValueOf = "";
        if (Intrinsics.LJI(str, "show")) {
            int i = C0tLT.LIZ[c0tLQ.LIZ.ordinal()];
            if (i == 1) {
                String str3 = c0tLQ.LJFF;
                if (str3.length() != 0 && !this.LJIIIZ.add(str3)) {
                    return;
                }
            } else if (i == 2) {
                1CCK r02 = c0tLQ.LIZLLL;
                if (r02 == null || (strLIZIZ2 = r02.LIZIZ()) == null) {
                    strLIZIZ2 = "";
                }
                if (strLIZIZ2.length() != 0 && !this.LJIIIZ.add(strLIZIZ2)) {
                    return;
                }
            } else if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                return;
            } else if (((10OU) this.LJII.getValue()).getBoolean("ttlive_hangout_banner_new_user_guide_track", false)) {
                return;
            } else {
                ((10OU) this.LJII.getValue()).putBoolean("ttlive_hangout_banner_new_user_guide_track", true);
            }
        }
        Pair[] pairArr = new Pair[4];
        C0tLS c0tLS = c0tLQ.LIZ;
        int[] iArr = C0tLU.LIZ;
        int i2 = iArr[c0tLS.ordinal()];
        if (i2 == 1) {
            str2 = "toplive_cover_mg_apply_accepted";
        } else if (i2 == 2) {
            str2 = "toplive_check_requested_room";
        } else if (i2 == 3) {
            str2 = "toplive_cover_mg_invite";
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            str2 = "";
        }
        pairArr[0] = new Pair("icon_type", str2);
        pairArr[1] = new Pair("event_action_type", str);
        int i3 = iArr[c0tLQ.LIZ.ordinal()];
        if (i3 == 1) {
            strValueOf = String.valueOf(c0tLQ.LJI);
        } else if (i3 == 3 && (r0 = c0tLQ.LIZLLL) != null && (strLIZIZ = r0.LIZIZ()) != null) {
            strValueOf = strLIZIZ;
        }
        pairArr[2] = new Pair("room_id", strValueOf);
        pairArr[3] = new Pair("top_tab", "hangout");
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        C0tZ0.LIZ.getClass();
        C0tZ0.LIZ("livesdk_multi_hangout_icon", mapLJIIJJI);
    }
}
