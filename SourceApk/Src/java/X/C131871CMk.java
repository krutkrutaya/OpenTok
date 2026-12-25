package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import kotlin.jvm.internal.AwS58S1000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C131871CMk {
    public static final List<String> LIZ = 0304.LJIIJJI(new String[]{"preload_image_list", "runtime_card"});

    public static final C133641CTf<n> LIZ(n nVar, n nVar2, 1AZ8 r12) {
        n nVarLIZIZ;
        h hVarLJJIIJZLJL;
        String strLIZJ;
        if (nVar == null || nVar2 == null || r12 == null || (nVarLIZIZ = C149761Cx9.LIZIZ(nVar2, "body")) == null || C149761Cx9.LIZ(nVarLIZIZ, "sections") == null) {
            return null;
        }
        for (String str : LIZ) {
            if (nVar2.LJJIJIL(str)) {
                nVar.LJJ(str, nVar2.LJJIIJ(str));
            }
        }
        n nVarLJJIJIIJI = nVar2.LJJIJIIJI("body");
        if (nVarLJJIJIIJI != null && (hVarLJJIIJZLJL = nVarLJJIJIIJI.LJJIIJZLJL("sections")) != null) {
            n nVarLJJIJIIJI2 = nVar.LJJIJIIJI("body");
            if (nVarLJJIJIIJI2 == null) {
                nVarLJJIJIIJI2 = new n();
                nVar.LJJ("body", nVarLJJIJIIJI2);
            }
            h hVarLJJIIJZLJL2 = nVarLJJIJIIJI2.LJJIIJZLJL("sections");
            if (hVarLJJIIJZLJL2 == null) {
                hVarLJJIIJZLJL2 = new h();
                nVarLJJIJIIJI2.LJJ("sections", hVarLJJIIJZLJL2);
            }
            Iterator it = hVarLJJIIJZLJL.iterator();
            while (it.hasNext()) {
                k kVar = (k) it.next();
                kVar.getClass();
                if ((kVar instanceof n) && (strLIZJ = C283306uV.LIZJ(kVar.LJIILL(), "id")) != null) {
                    int i = 0;
                    if (Intrinsics.LJI(strLIZJ, "feed_tab_bar_section") || Intrinsics.LJI(strLIZJ, "feed_tab_content_section")) {
                        Iterator it2 = hVarLJJIIJZLJL2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                hVarLJJIIJZLJL2.LJJ(kVar);
                                break;
                            }
                            Object next = it2.next();
                            if (i < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            k kVar2 = (k) next;
                            kVar2.getClass();
                            if (Intrinsics.LJI(kVar2 instanceof n ? C283306uV.LIZJ(kVar2.LJIILL(), "id") : null, strLIZJ)) {
                                hVarLJJIIJZLJL2.LJJIIJZLJL(i, kVar);
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
        }
        k kVarLJJIIJ = nVar2.LJJIIJ("chunk_name");
        if (kVarLJJIIJ != null && !(kVarLJJIIJ instanceof m)) {
            nVar.LJJ("chunk_name", kVarLJJIIJ);
        }
        return new C133641CTf<>(r12.LIZ, r12.LIZIZ, nVar, r12.LIZJ, r12.LIZLLL);
    }

    public static final n LIZIZ(Iterable<? extends k> iterable, String str) {
        k next;
        Iterator<? extends k> it = iterable.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            n nVarLJFF = LJFF(next);
            if (Intrinsics.LJI(nVarLJFF != null ? LJI(nVarLJFF, "id") : null, str)) {
                break;
            }
        }
        k kVar = next;
        if (kVar != null) {
            return LJFF(kVar);
        }
        return null;
    }

    public static final List<n> LIZJ(n nVar) {
        h hVarLIZ;
        n nVarLIZIZ = C149761Cx9.LIZIZ(nVar, "body");
        if (nVarLIZIZ == null || (hVarLIZ = C149761Cx9.LIZ(nVarLIZIZ, "sections")) == null) {
            return null;
        }
        return 03dE.LJJIJIIJIL(03dE.LJIJJLI(03dE.LJIILL(03dE.LJIILL(new 07ZL(hVarLIZ), AFwS218S0000000_33_I1.get$arr$(151)), AFwS218S0000000_33_I1.get$arr$(149)), AFwS218S0000000_33_I1.get$arr$(150)));
    }

    public static final n LIZLLL(n nVar) {
        h hVarLIZ;
        n nVarLIZIZ = C149761Cx9.LIZIZ(nVar, "body");
        n nVar2 = null;
        if (nVarLIZIZ != null && (hVarLIZ = C149761Cx9.LIZ(nVarLIZIZ, "sections")) != null) {
            Iterator it = hVarLIZ.iterator();
            while (it.hasNext()) {
                n nVarLJFF = LJFF((k) it.next());
                if (nVarLJFF != null) {
                    boolean zLJI = Intrinsics.LJI(LJI(nVarLJFF, "id"), "operation_section");
                    h hVarLIZ2 = C149761Cx9.LIZ(nVarLJFF, "items");
                    if (hVarLIZ2 != null) {
                        Iterator it2 = hVarLIZ2.iterator();
                        while (it2.hasNext()) {
                            n nVarLJFF2 = LJFF((k) it2.next());
                            if (nVarLJFF2 != null) {
                                if (zLJI) {
                                    return nVarLJFF2;
                                }
                                if (nVar2 == null && Intrinsics.LJI(LJI(nVarLJFF2, NotificationBroadcastReceiver.TYPE), "operation")) {
                                    nVar2 = nVarLJFF2;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
        return nVar2;
    }

    public static final void LJ(k kVar, List list) {
        String strLJI;
        n nVarLJFF = LJFF(kVar);
        if (nVarLJFF != null && (strLJI = LJI(nVarLJFF, "id")) != null && strLJI.length() > 0) {
            03S5.LJJIIJ(list, true, new AwS58S1000000_33_I1(strLJI, 27));
        }
        ((ArrayList) list).add(kVar);
    }

    public static final n LJFF(k kVar) {
        if (kVar == null || !(kVar instanceof n)) {
            return null;
        }
        return kVar.LJIILL();
    }

    public static final String LJI(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (qVarLJIILLIIL.LL instanceof String) {
            return qVarLJIILLIIL.LJIJJ();
        }
        return null;
    }
}
