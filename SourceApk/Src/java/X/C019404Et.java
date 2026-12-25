package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.localcache.DBUidExtBundle;
import defpackage.s0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.04Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C019404Et {
    public static volatile DBUidExtBundle LIZJ;
    public static volatile boolean LJFF;
    public static final List<String> LIZ = new CopyOnWriteArrayList();
    public static volatile String LIZIZ = "_logout_";
    public static final HashMap<String, DBUidExtBundle> LIZLLL = new HashMap<>();
    public static final HashMap<String, String> LJ = new HashMap<>();
    public static final Object LJI = new Object();

    public static void LIZ(String str, String str2) {
        if (!C019904Ey.LIZ() || str.length() == 0) {
            return;
        }
        synchronized (LJI) {
            DBUidExtBundle dBUidExtBundleLJ = LJ();
            if (dBUidExtBundleLJ == null) {
                dBUidExtBundleLJ = new DBUidExtBundle(1, "", "", "", "", "", "");
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(dBUidExtBundleLJ.coldCacheAids, new String[]{","}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            if (arrayList2.contains(str)) {
                return;
            }
            HashMap<String, String> map = LJ;
            String str3 = map.get(str2);
            int iIndexOf = arrayList2.indexOf(str3);
            if (iIndexOf >= 0) {
                arrayList2.add(iIndexOf + 1, str);
            } else {
                arrayList2.add(0, str);
            }
            map.put(str2, str);
            dBUidExtBundleLJ.coldCacheAids = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(dBUidExtBundleLJ.curUidAllAids, new String[]{","}, 0, 6);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                if (((String) obj2).length() > 0) {
                    arrayList3.add(obj2);
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            if (!arrayList4.contains(str)) {
                int iIndexOf2 = arrayList4.indexOf(str3);
                if (iIndexOf2 >= 0) {
                    arrayList4.add(iIndexOf2 + 1, str);
                } else {
                    arrayList4.add(0, str);
                }
                dBUidExtBundleLJ.curUidAllAids = 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            LJJIFFI(dBUidExtBundleLJ, EnumC420709uD.COLD_CACHE_AIDS, 074N.ADD);
            LJJ(dBUidExtBundleLJ);
        }
    }

    public static void LIZIZ() {
        C04FT.LIZ.getClass();
        if (C04FT.LJIILIIL().length() == 0) {
            return;
        }
        String strLJIILIIL = C04FT.LJIILIIL();
        s0 s0Var = s0.LIZ;
        String strLJIILIIL2 = C04FT.LJIILIIL();
        String strLJIILJJIL = C04FT.LJIILJJIL();
        s0Var.getClass();
        C04FT.LJII().storeString("key_video_group_ctg", s0.LIZLLL(strLJIILIIL2, strLJIILJJIL));
        TextUtils.equals(strLJIILIIL, C04FT.LJIILIIL());
    }

    public static String LIZJ(String str, String str2) {
        if (str.length() == 0) {
            return str2;
        }
        if (str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(",");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL() {
        DBUidExtBundle dBUidExtBundle;
        if (LJFF) {
            return;
        }
        LIZIZ = LJIILLIIL();
        C04FT.LIZ.getClass();
        Iterator it2 = c0.LJJLIIIJLLLLLLLZ(C04FT.LIZLLL(), new String[]{","}, 0, 6).iterator();
        while (true) {
            if (!it2.hasNext()) {
                LIZJ = LIZLLL.get(LIZIZ);
                LJFF = true;
                069n.LIZ(new 07fY());
                return;
            }
            String str = (String) it2.next();
            if (str.length() > 0) {
                HashMap<String, DBUidExtBundle> map = LIZLLL;
                if (!map.containsKey(str)) {
                    C04FT.LIZ.getClass();
                    Keva kevaLJII = C04FT.LJII();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("db_uid_ext_bundle_");
                    sbLIZ.append(str);
                    String string = kevaLJII.getString(02y4.LIZIZ(sbLIZ), "");
                    String str2 = string != null ? string : "";
                    DBUidExtBundle dBUidExtBundle2 = null;
                    if (!(str2.length() == 0)) {
                        try {
                            C059104Ua.LIZ.getClass();
                            dBUidExtBundle = (DBUidExtBundle) C059104Ua.LJ().LJI(str2, DBUidExtBundle.class);
                            030D.constructor-impl(dBUidExtBundle);
                        } catch (Throwable th) {
                            dBUidExtBundle = new 030F(th);
                            030D.constructor-impl(dBUidExtBundle);
                        }
                        if (030D.exceptionOrNull-impl(dBUidExtBundle) == null) {
                            dBUidExtBundle2 = dBUidExtBundle;
                        }
                    }
                    map.put(str, dBUidExtBundle2);
                }
            }
        }
    }

    public static DBUidExtBundle LJ() {
        LIZLLL();
        String strLJIILLIIL = LJIILLIIL();
        if (!Intrinsics.LJI(LIZIZ, strLJIILLIIL)) {
            LIZIZ = strLJIILLIIL;
            LIZJ = LIZLLL.get(LIZIZ);
        } else if (LIZJ == null) {
            LIZJ = LIZLLL.get(LIZIZ);
        }
        return LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF() {
        /*
            boolean r0 = X.C019904Ey.LIZ()
            if (r0 != 0) goto L9
            java.lang.String r0 = ""
            return r0
        L9:
            java.lang.Object r1 = X.C019404Et.LJI
            monitor-enter(r1)
            com.ss.android.ugc.aweme.localcache.DBUidExtBundle r0 = LJ()     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.coldCacheAids     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L18
        L16:
            java.lang.String r0 = ""
        L18:
            monitor-exit(r1)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019404Et.LJFF():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJI() {
        /*
            boolean r0 = X.C019904Ey.LIZ()
            if (r0 != 0) goto L9
            java.lang.String r0 = ""
            return r0
        L9:
            java.lang.Object r1 = X.C019404Et.LJI
            monitor-enter(r1)
            com.ss.android.ugc.aweme.localcache.DBUidExtBundle r0 = LJ()     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.eliminateAids     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L18
        L16:
            java.lang.String r0 = ""
        L18:
            monitor-exit(r1)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019404Et.LJI():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJII() {
        /*
            boolean r0 = X.C019904Ey.LIZ()
            if (r0 != 0) goto L9
            java.lang.String r0 = ""
            return r0
        L9:
            java.lang.Object r1 = X.C019404Et.LJI
            monitor-enter(r1)
            com.ss.android.ugc.aweme.localcache.DBUidExtBundle r0 = LJ()     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.forOtherAids     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L18
        L16:
            java.lang.String r0 = ""
        L18:
            monitor-exit(r1)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019404Et.LJII():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ() {
        /*
            boolean r0 = X.C019904Ey.LIZ()
            if (r0 != 0) goto L9
            java.lang.String r0 = ""
            return r0
        L9:
            java.lang.Object r1 = X.C019404Et.LJI
            monitor-enter(r1)
            com.ss.android.ugc.aweme.localcache.DBUidExtBundle r0 = LJ()     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.curUidAllAids     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L18
        L16:
            java.lang.String r0 = ""
        L18:
            monitor-exit(r1)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019404Et.LJIIIIZZ():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIZ() {
        /*
            boolean r0 = X.C019904Ey.LIZ()
            if (r0 != 0) goto L9
            java.lang.String r0 = ""
            return r0
        L9:
            java.lang.Object r1 = X.C019404Et.LJI
            monitor-enter(r1)
            com.ss.android.ugc.aweme.localcache.DBUidExtBundle r0 = LJ()     // Catch: java.lang.Throwable -> L1a
            if (r0 == 0) goto L16
            java.lang.String r0 = r0.unconsumedCacheAids     // Catch: java.lang.Throwable -> L1a
            if (r0 != 0) goto L18
        L16:
            java.lang.String r0 = ""
        L18:
            monitor-exit(r1)
            return r0
        L1a:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C019404Et.LJIIIZ():java.lang.String");
    }

    public static String LJIIJ() {
        String strLIZJ;
        if (!C019904Ey.LIZ()) {
            return "";
        }
        synchronized (LJI) {
            LIZLLL();
            strLIZJ = "";
            for (DBUidExtBundle dBUidExtBundle : LIZLLL.values()) {
                if (dBUidExtBundle != null) {
                    if (!(dBUidExtBundle.curUidAllAids.length() == 0)) {
                        strLIZJ = LIZJ(strLIZJ, dBUidExtBundle.curUidAllAids);
                    }
                }
            }
        }
        return strLIZJ;
    }

    public static Pair LJIIJJI(String str, String str2, boolean z) {
        s0.LIZ.getClass();
        String strLIZJ = s0.LIZJ(str, str2);
        return strLIZJ.length() > 0 ? z ? new Pair(Boolean.TRUE, LIZJ(strLIZJ, str2)) : new Pair(Boolean.TRUE, LIZJ(str2, strLIZJ)) : new Pair(Boolean.FALSE, "");
    }

    public static Pair LJIIL(String str) {
        return str.length() > 0 ? new Pair(Boolean.TRUE, "") : new Pair(Boolean.FALSE, "");
    }

    public static Pair LJIILIIL(String str, String str2) {
        s0.LIZ.getClass();
        String strLIZLLL = s0.LIZLLL(str, str2);
        return !Intrinsics.LJI(strLIZLLL, str) ? new Pair(Boolean.TRUE, strLIZLLL) : new Pair(Boolean.FALSE, "");
    }

    public static Pair LJIILJJIL(String str, String str2) {
        s0.LIZ.getClass();
        String strLIZJ = s0.LIZJ(str2, str);
        return !Intrinsics.LJI(strLIZJ, str2) ? new Pair(Boolean.TRUE, strLIZJ) : new Pair(Boolean.FALSE, "");
    }

    public static Pair LJIILL(String str, String str2) {
        return !Intrinsics.LJI(str, str2) ? new Pair(Boolean.TRUE, str) : new Pair(Boolean.FALSE, "");
    }

    public static String LJIILLIIL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        return curUserId == null ? "_logout_" : curUserId;
    }

    public static void LJIIZILJ(String str, 074N r13) {
        if (C019904Ey.LIZ()) {
            synchronized (LJI) {
                DBUidExtBundle dBUidExtBundleLJ = LJ();
                if (dBUidExtBundleLJ == null) {
                    dBUidExtBundleLJ = new DBUidExtBundle(1, "", "", "", "", "", "");
                }
                Pair pair = new Pair(Boolean.FALSE, "");
                int i = C450009yw.LIZ[r13.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        pair = LJIILJJIL(str, dBUidExtBundleLJ.curUidAllAids);
                    } else if (i == 3) {
                        pair = LJIILL(str, dBUidExtBundleLJ.curUidAllAids);
                    } else if (i != 4 && i != 5) {
                        throw new C422309uT();
                    }
                }
                if (((Boolean) pair.getFirst()).booleanValue()) {
                    dBUidExtBundleLJ.curUidAllAids = (String) pair.getSecond();
                    LJJIFFI(dBUidExtBundleLJ, EnumC420709uD.CUR_UID_ALL_AIDS, r13);
                    LJJ(dBUidExtBundleLJ);
                }
            }
        }
    }

    public static void LJIJ(String str, 074N r13) {
        Pair pairLJIIJJI;
        if (C019904Ey.LIZ()) {
            synchronized (LJI) {
                DBUidExtBundle dBUidExtBundleLJ = LJ();
                if (dBUidExtBundleLJ == null) {
                    dBUidExtBundleLJ = new DBUidExtBundle(1, "", "", "", "", "", "");
                }
                new Pair(Boolean.FALSE, "");
                int i = C450009yw.LIZ[r13.ordinal()];
                if (i == 1) {
                    pairLJIIJJI = LJIIJJI(str, dBUidExtBundleLJ.coldCacheAids, true);
                } else if (i == 2) {
                    pairLJIIJJI = LJIILJJIL(str, dBUidExtBundleLJ.coldCacheAids);
                } else if (i == 3) {
                    pairLJIIJJI = LJIILL(str, dBUidExtBundleLJ.coldCacheAids);
                } else if (i == 4) {
                    pairLJIIJJI = LJIIL(dBUidExtBundleLJ.coldCacheAids);
                } else {
                    if (i != 5) {
                        throw new C422309uT();
                    }
                    pairLJIIJJI = LJIILIIL(dBUidExtBundleLJ.coldCacheAids, str);
                }
                if (((Boolean) pairLJIIJJI.getFirst()).booleanValue()) {
                    dBUidExtBundleLJ.coldCacheAids = (String) pairLJIIJJI.getSecond();
                    LJJIFFI(dBUidExtBundleLJ, EnumC420709uD.COLD_CACHE_AIDS, r13);
                    LJJ(dBUidExtBundleLJ);
                }
            }
        }
    }

    public static void LJIJI(String str, 074N r13) {
        if (C019904Ey.LIZ()) {
            synchronized (LJI) {
                DBUidExtBundle dBUidExtBundleLJ = LJ();
                if (dBUidExtBundleLJ == null) {
                    dBUidExtBundleLJ = new DBUidExtBundle(1, "", "", "", "", "", "");
                }
                Pair pair = new Pair(Boolean.FALSE, "");
                int i = C450009yw.LIZ[r13.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        074N r0 = 074N.REMOVE;
                        LJIJ(str, r0);
                        LJIJJ(str, r0);
                    } else if (i == 3) {
                        pair = LJIILL(str, dBUidExtBundleLJ.forOtherAids);
                    } else if (i != 4 && i != 5) {
                        throw new C422309uT();
                    }
                }
                if (((Boolean) pair.getFirst()).booleanValue()) {
                    dBUidExtBundleLJ.forOtherAids = (String) pair.getSecond();
                    LJJIFFI(dBUidExtBundleLJ, EnumC420709uD.FOR_OTHER_AIDS, r13);
                    LJJ(dBUidExtBundleLJ);
                }
            }
        }
    }

    public static void LJIJJ(String str, 074N r13) {
        Pair pairLJIIJJI;
        if (C019904Ey.LIZ()) {
            synchronized (LJI) {
                DBUidExtBundle dBUidExtBundleLJ = LJ();
                if (dBUidExtBundleLJ == null) {
                    dBUidExtBundleLJ = new DBUidExtBundle(1, "", "", "", "", "", "");
                }
                new Pair(Boolean.FALSE, "");
                int i = C450009yw.LIZ[r13.ordinal()];
                if (i == 1) {
                    pairLJIIJJI = LJIIJJI(str, dBUidExtBundleLJ.unconsumedCacheAids, false);
                } else if (i == 2) {
                    pairLJIIJJI = LJIILJJIL(str, dBUidExtBundleLJ.unconsumedCacheAids);
                } else if (i == 3) {
                    pairLJIIJJI = LJIILL(str, dBUidExtBundleLJ.unconsumedCacheAids);
                } else if (i == 4) {
                    pairLJIIJJI = LJIIL(dBUidExtBundleLJ.unconsumedCacheAids);
                } else {
                    if (i != 5) {
                        throw new C422309uT();
                    }
                    pairLJIIJJI = LJIILIIL(dBUidExtBundleLJ.unconsumedCacheAids, str);
                }
                if (((Boolean) pairLJIIJJI.getFirst()).booleanValue()) {
                    dBUidExtBundleLJ.unconsumedCacheAids = (String) pairLJIIJJI.getSecond();
                    LJJIFFI(dBUidExtBundleLJ, EnumC420709uD.UNCONSUMED_CACHE_AIDS, r13);
                    LJJ(dBUidExtBundleLJ);
                }
            }
        }
    }

    public static String LJIJJLI(String str, String str2, boolean z) {
        s0.LIZ.getClass();
        String strLIZLLL = s0.LIZLLL(str, str2);
        String strLIZJ = s0.LIZJ(str2, str);
        return z ? LIZJ(strLIZJ, strLIZLLL) : LIZJ(strLIZLLL, strLIZJ);
    }

    public static void LJIL(String str, DBUidExtBundle dBUidExtBundle) throws IOException {
        C04FT.LIZ.getClass();
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04FT.LIZLLL(), new String[]{","}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLLLLLLLZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.contains(str)) {
            C04FT c04ft = C04FT.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(",");
            c04ft.getClass();
            sbLIZ.append(C04FT.LIZLLL());
            C04FT.LJII().storeString("db_bundle_uid_index", 02y4.LIZIZ(sbLIZ));
        }
        if (!Intrinsics.LJI(dBUidExtBundle.uid, str)) {
            dBUidExtBundle.uid = str;
        }
        if (Intrinsics.LJI(str, LIZIZ)) {
            LIZJ = dBUidExtBundle;
        }
        LIZLLL.put(str, dBUidExtBundle);
        C04FT.LIZ.getClass();
        try {
            Keva kevaLJII = C04FT.LJII();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("db_uid_ext_bundle_");
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            C059104Ua.LIZ.getClass();
            kevaLJII.storeString(strLIZIZ, C059104Ua.LJ().LJIILL(dBUidExtBundle));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (C149904m8.LIZ()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("persistCurrentBundle bundle=");
            sbLIZ3.append(dBUidExtBundle);
            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ3));
        }
    }

    public static void LJJ(DBUidExtBundle dBUidExtBundle) throws IOException {
        LJIL(LIZIZ, dBUidExtBundle);
    }

    public static void LJJI(String str, String str2) throws IOException {
        DBUidExtBundle dBUidExtBundle = LIZLLL.get(str);
        if (dBUidExtBundle == null) {
            return;
        }
        Pair pairLJIILJJIL = LJIILJJIL(str2, dBUidExtBundle.curUidAllAids);
        if (((Boolean) pairLJIILJJIL.getFirst()).booleanValue()) {
            dBUidExtBundle.curUidAllAids = (String) pairLJIILJJIL.getSecond();
            LJJIFFI(dBUidExtBundle, EnumC420709uD.CUR_UID_ALL_AIDS, 074N.REMOVE);
            LJIL(str, dBUidExtBundle);
        }
    }

    public static void LJJIFFI(DBUidExtBundle dBUidExtBundle, EnumC420709uD enumC420709uD, 074N r7) {
        int i = C450009yw.LIZIZ[enumC420709uD.ordinal()];
        if (i == 1) {
            s0 s0Var = s0.LIZ;
            String str = dBUidExtBundle.forOtherAids;
            String str2 = dBUidExtBundle.curUidAllAids;
            s0Var.getClass();
            dBUidExtBundle.forOtherAids = s0.LIZLLL(str, str2);
            dBUidExtBundle.coldCacheAids = s0.LIZLLL(dBUidExtBundle.curUidAllAids, dBUidExtBundle.coldCacheAids);
            dBUidExtBundle.unconsumedCacheAids = s0.LIZLLL(dBUidExtBundle.curUidAllAids, dBUidExtBundle.unconsumedCacheAids);
            dBUidExtBundle.eliminateAids = s0.LIZLLL(dBUidExtBundle.curUidAllAids, dBUidExtBundle.eliminateAids);
            return;
        }
        if (i != 2) {
            if (i == 3) {
                s0 s0Var2 = s0.LIZ;
                String str3 = dBUidExtBundle.eliminateAids;
                String strLIZJ = LIZJ(dBUidExtBundle.coldCacheAids, dBUidExtBundle.unconsumedCacheAids);
                s0Var2.getClass();
                dBUidExtBundle.eliminateAids = s0.LIZLLL(str3, strLIZJ);
                if (r7 == 074N.REPLACE) {
                    dBUidExtBundle.curUidAllAids = LIZJ(dBUidExtBundle.coldCacheAids, dBUidExtBundle.unconsumedCacheAids);
                } else {
                    dBUidExtBundle.curUidAllAids = LJIJJLI(dBUidExtBundle.curUidAllAids, LIZJ(dBUidExtBundle.coldCacheAids, dBUidExtBundle.unconsumedCacheAids), true);
                }
                dBUidExtBundle.forOtherAids = LJIJJLI(dBUidExtBundle.forOtherAids, LIZJ(dBUidExtBundle.unconsumedCacheAids, dBUidExtBundle.eliminateAids), true);
                return;
            }
            if (i != 4) {
                if (i != 5) {
                    throw new C422309uT();
                }
                dBUidExtBundle.forOtherAids = LJIJJLI(dBUidExtBundle.forOtherAids, LIZJ(dBUidExtBundle.unconsumedCacheAids, dBUidExtBundle.eliminateAids), true);
                return;
            }
            dBUidExtBundle.curUidAllAids = LJIJJLI(dBUidExtBundle.curUidAllAids, LIZJ(dBUidExtBundle.coldCacheAids, dBUidExtBundle.unconsumedCacheAids), false);
            s0 s0Var3 = s0.LIZ;
            String str4 = dBUidExtBundle.eliminateAids;
            String strLIZJ2 = LIZJ(dBUidExtBundle.coldCacheAids, dBUidExtBundle.unconsumedCacheAids);
            s0Var3.getClass();
            String strLIZLLL = s0.LIZLLL(str4, strLIZJ2);
            dBUidExtBundle.eliminateAids = strLIZLLL;
            dBUidExtBundle.forOtherAids = LJIJJLI(dBUidExtBundle.forOtherAids, LIZJ(dBUidExtBundle.unconsumedCacheAids, strLIZLLL), true);
        }
    }

    public static String LJJII(int i) {
        Set linkedHashSet;
        String strLJJLIIIJLJLI;
        DBUidExtBundle dBUidExtBundle;
        String str;
        List listLJJLIIIJLLLLLLLZ;
        if (!C019904Ey.LIZ() || !((Boolean) 0Oj5.LIZ.getValue()).booleanValue() || i <= 0) {
            return "";
        }
        synchronized (LJI) {
            DBUidExtBundle dBUidExtBundleLJ = LJ();
            String str2 = LIZIZ;
            if (dBUidExtBundleLJ == null || (str = dBUidExtBundleLJ.curUidAllAids) == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
                linkedHashSet = new LinkedHashSet();
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listLJJLIIIJLLLLLLLZ) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                linkedHashSet = 03SI.LLIL(arrayList);
            }
            ArrayList arrayList2 = new ArrayList();
            C04FT.LIZ.getClass();
            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(C04FT.LIZLLL(), new String[]{","}, 0, 6);
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
                String str3 = (String) obj2;
                if ((str3.length() > 0) && !Intrinsics.LJI(str3, str2)) {
                    arrayList3.add(obj2);
                }
            }
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                String str4 = (String) it2.next();
                if (arrayList2.size() < i && (dBUidExtBundle = LIZLLL.get(str4)) != null) {
                    List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(dBUidExtBundle.curUidAllAids, new String[]{","}, 0, 6);
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj3 : listLJJLIIIJLLLLLLLZ3) {
                        String str5 = (String) obj3;
                        if ((str5.length() > 0) && !linkedHashSet.contains(str5)) {
                            arrayList4.add(obj3);
                        }
                    }
                    Iterator it3 = arrayList4.iterator();
                    while (it3.hasNext()) {
                        String str6 = (String) it3.next();
                        if (arrayList2.size() < i) {
                            boolean zContains = c0.LJJLIIIJLLLLLLLZ(dBUidExtBundle.coldCacheAids, new String[]{","}, 0, 6).contains(str6);
                            boolean zContains2 = c0.LJJLIIIJLLLLLLLZ(dBUidExtBundle.unconsumedCacheAids, new String[]{","}, 0, 6).contains(str6);
                            if (zContains || zContains2) {
                                LJJI(str4, str6);
                                if (C016104Dm.LIZIZ(-1, str6)) {
                                    if (zContains) {
                                        LJIJ(str6, 074N.ADD);
                                    } else {
                                        LJIJJ(str6, 074N.ADD);
                                    }
                                    linkedHashSet.add(str6);
                                    arrayList2.add(str6);
                                }
                            }
                        }
                    }
                }
            }
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return strLJJLIIIJLJLI;
    }
}
