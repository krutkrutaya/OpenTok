package X;

import com.ss.android.ugc.aweme.ad.feed.midad.IMidAdCellAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08CL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08CL {
    public static WeakReference<IMidAdCellAbility> LJIIIIZZ;
    public static boolean LJIIIZ;
    public static InterfaceC174503mU LJIIJ;
    public static Aweme LJIILL;
    public static final HashMap<String, Aweme> LIZ = new HashMap<>();
    public static final HashMap<String, Aweme> LIZIZ = new HashMap<>();
    public static final HashMap<String, Aweme> LIZJ = new HashMap<>();
    public static final HashMap<String, Long> LIZLLL = new HashMap<>();
    public static final HashSet<String> LJ = new HashSet<>();
    public static final HashMap<String, Boolean> LJFF = new HashMap<>();
    public static final HashMap<String, Boolean> LJI = new HashMap<>();
    public static final HashMap<String, Boolean> LJII = new HashMap<>();
    public static final HashMap<String, Boolean> LJIIJJI = new HashMap<>();
    public static final C02zH LJIIL = C02zF.LIZJ(new C08CN());
    public static final C02zH LJIILIIL = C02zF.LIZJ(new C08CO());
    public static int LJIILJJIL = -1;
    public static final CopyOnWriteArrayList<1V0r> LJIILLIIL = new CopyOnWriteArrayList<>();

    public static Aweme LIZ(String str) {
        if (str == null) {
            return null;
        }
        return LIZ.get(str);
    }

    public static Aweme LIZIZ(String str) {
        if (str == null) {
            return null;
        }
        return LIZIZ.get(str);
    }

    public static boolean LIZJ(String str) {
        Boolean bool;
        if (str == null || (bool = LJIIJJI.get(str)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public static void LIZLLL(int i, Aweme aweme) {
        String aid;
        AwemeRawAd awemeRawAd;
        Boolean bool;
        Boolean bool2;
        if (aweme == null) {
            return;
        }
        Aweme aweme2 = LJIILL;
        String aid2 = aweme2 != null ? aweme2.getAid() : null;
        String aid3 = aweme.getAid();
        if (aid3 == null) {
            return;
        }
        if (C397707u1.LIZIZ(aweme)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onLongVideoSelect] isShownInCurrent=");
            String aid4 = aweme.getAid();
            sbLIZ.append((aid4 == null || (bool2 = LJI.get(aid4)) == null) ? false : bool2.booleanValue());
            sbLIZ.append(", isRewind=");
            sbLIZ.append(LIZJ(aweme.getAid()));
            sbLIZ.append(", hasShownPostRollAdsBefore=");
            sbLIZ.append(LIZIZ(aweme.getAid()) != null);
            sbLIZ.append(", dislike=");
            String aid5 = aweme.getAid();
            sbLIZ.append((aid5 == null || (bool = LJII.get(aid5)) == null) ? false : bool.booleanValue());
            02y4.LIZIZ(sbLIZ);
            CopyOnWriteArrayList<1V0r> copyOnWriteArrayList = LJIILLIIL;
            if (copyOnWriteArrayList != null) {
                Iterator<1V0r> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZIZ(aweme);
                }
            }
        }
        if (LJIILJJIL != i && aid2 != null && !Intrinsics.LJI(aid2, aid3)) {
            if (C397707u1.LIZIZ(LJIILL)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[onViewHolderSelected] long video slide away, long video=");
                Aweme aweme3 = LJIILL;
                sbLIZ2.append(aweme3 != null ? aweme3.getAid() : null);
                02y4.LIZIZ(sbLIZ2);
                LJI.remove(aid2);
                HashMap<String, Boolean> map = LJIIJJI;
                Boolean bool3 = Boolean.TRUE;
                map.put(aid2, bool3);
                if (((Boolean) LJIIL.getValue()).booleanValue()) {
                    LJ(aid2);
                    LJIIIZ = false;
                    LJFF.put(aid2, bool3);
                }
                Iterator<1V0r> it2 = LJIILLIIL.iterator();
                while (it2.hasNext()) {
                    it2.next().LJ(aid2);
                }
            } else if (C397707u1.LIZJ(LJIILL)) {
                HashMap<String, Aweme> map2 = LIZ;
                Aweme aweme4 = LJIILL;
                Aweme aweme5 = map2.get((aweme4 == null || (awemeRawAd = aweme4.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr());
                if (aweme5 == null || (aid = aweme5.getAid()) == null) {
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[onViewHolderSelected] post roll slide away, long video=");
                sbLIZ3.append(aid);
                sbLIZ3.append(", post roll=");
                Aweme aweme6 = LJIILL;
                sbLIZ3.append(aweme6 != null ? aweme6.getAid() : null);
                02y4.LIZIZ(sbLIZ3);
                LJI.remove(aid);
                LJIIJJI.put(aid, Boolean.TRUE);
                LJIIIZ = false;
                Iterator<1V0r> it3 = LJIILLIIL.iterator();
                while (it3.hasNext()) {
                    it3.next().LIZJ(aid2);
                }
            }
        }
        if (LJIILJJIL == i) {
            if (C397707u1.LIZIZ(LJIILL) && C397707u1.LIZJ(aweme)) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[onViewHolderSelected] long video -> post roll, long video=");
                Aweme aweme7 = LJIILL;
                sbLIZ4.append(aweme7 != null ? aweme7.getAid() : null);
                sbLIZ4.append(", post roll=");
                sbLIZ4.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ4);
                if (((Boolean) LJIIL.getValue()).booleanValue()) {
                    LJ(aid2);
                    LJIIIZ = false;
                    if (aid2 != null) {
                        LJFF.put(aid2, Boolean.TRUE);
                    }
                }
                Iterator<1V0r> it4 = LJIILLIIL.iterator();
                while (it4.hasNext()) {
                    1V0r next = it4.next();
                    if (aid2 != null) {
                        next.LIZ(aid2);
                    }
                }
            } else if (C397707u1.LIZJ(LJIILL) && C397707u1.LIZIZ(aweme)) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("[onViewHolderSelected] post roll -> long video, post roll=");
                Aweme aweme8 = LJIILL;
                sbLIZ5.append(aweme8 != null ? aweme8.getAid() : null);
                sbLIZ5.append(", long video=");
                sbLIZ5.append(aweme.getAid());
                02y4.LIZIZ(sbLIZ5);
                Iterator<1V0r> it5 = LJIILLIIL.iterator();
                while (it5.hasNext()) {
                    1V0r next2 = it5.next();
                    if (aid2 != null) {
                        next2.LIZLLL(aid3);
                    }
                }
            }
        }
        LJIILJJIL = i;
        LJIILL = aweme;
    }

    public static void LJ(String str) {
        if (str == null) {
            return;
        }
        LJ.add(str);
    }
}
