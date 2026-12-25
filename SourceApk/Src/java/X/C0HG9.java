package X;

import com.ss.android.ugc.aweme.global.config.settings.pojo.ShareChannelSettings;
import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import com.ss.android.ugc.aweme.share.SharePlatform;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.0HG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HG9 {
    public static final C0HG9 LIZ = new C0HG9();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0HGA());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0HGB());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0HGC());
    public static final 02zH LJ = 02zF.LIZJ(new C0HGD());
    public static final 02zH LJFF = 02zF.LIZJ(new C0HGE());
    public static final 02zH LJI = 02zF.LIZJ(new C0HGG());
    public static final 02zH LJII = 02zF.LIZJ(new C0HGH());
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C0HGI());
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C0HGJ());
    public static final 02zH LJIIJ = 02zF.LIZJ(new C0HGL());
    public static final 02zH LJIIJJI = 02zF.LIZJ(new C0HGM());
    public static final 02zH LJIIL = 02zF.LIZJ(new C0HGN());
    public static final 02zH LJIILIIL = 02zF.LIZJ(new C0HGO());
    public static final 02zH LJIILJJIL = 02zF.LIZJ(new C0HGP());
    public static final 02zH LJIILL = 02zF.LIZJ(new C0HGQ());
    public static final 02zH LJIILLIIL = 02zF.LIZJ(new C0HGR());
    public static final 02zH LJIIZILJ = 02zF.LIZJ(new C0HGS());
    public static final 02zH LJIJ = 02zF.LIZJ(new C0HGT());
    public static final 02zH LJIJI = 02zF.LIZJ(new C0HGU());
    public static final 02zH LJIJJ = 02zF.LIZJ(new C0HGV());
    public static final 02zH LJIJJLI = 02zF.LIZJ(new C0HGW());
    public static final 02zH LJIL = 02zF.LIZJ(new C0HGX());
    public static final 02zH LJJ = 02zF.LIZJ(new C0HGY());
    public static final 02zH LJJI = 02zF.LIZJ(new C32770HGa());
    public static final 02zH LJJIFFI = 02zF.LIZJ(new C32790HGc());
    public static final 02zH LJJII = 02zF.LIZJ(new C32800HGd());
    public static final 02zH LJJIII = 02zF.LIZJ(new C32810HGe());
    public static final 02zH LJJIIJ = 02zF.LIZJ(new C32820HGf());
    public static final 02zH LJJIIJZLJL = 02zF.LIZJ(new C32830HGg());
    public static final 02zH LJJIIZ = 02zF.LIZJ(new C32840HGh());
    public static final 02zH LJJIIZI = 02zF.LIZJ(new C32850HGi());
    public static final 02zH LJJIJ = 02zF.LIZJ(new C32860HGj());
    public static final 02zH LJJIJIIJI = 02zF.LIZJ(new C32900HGn());
    public static final 02zH LJJIJIIJIL = 02zF.LIZJ(new C32910HGo());
    public static final 02zH LJJIJIL = 02zF.LIZJ(new C32930HGq());
    public static final 02zH LJJIJL = 02zF.LIZJ(new C32940HGr());
    public static final 02zH LJJIJLIJ = 02zF.LIZJ(new C32950HGs());
    public static final 02zH LJJIL = 02zF.LIZJ(new C32960HGt());
    public static final 02zH LJJIZ = 02zF.LIZJ(new C32970HGu());
    public static final 02zH LJJJ = 02zF.LIZJ(new C32980HGv());
    public static final 02zH LJJJI = 02zF.LIZIZ(02yg.NONE, new C32990HGw());

    public static SharePlatform LIZ(String str) {
        SharePlatform sharePlatform = new SharePlatform();
        sharePlatform.platformId = str;
        return sharePlatform;
    }

    public static List LIZIZ() {
        ArrayList arrayList = 0R1l.LIZJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new ShareItemOrderBean((String) it.next()));
        }
        return arrayList2;
    }

    public static List LIZJ() {
        ArrayList arrayList = 0R1l.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new ShareItemOrderBean((String) it.next()));
        }
        return arrayList2;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static List LIZLLL() {
        if (C0HFR.LIZ()) {
            String strLJFF = LJFF();
            Map<String, List<String>> map = C0HH4.LIZ;
            List<String> list = map.get(strLJFF.toUpperCase(Locale.ROOT));
            if (list == null) {
                list = (List) 02y9.LJIIIIZZ("OTHERS_COUNTRY", map);
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (String str : list) {
                LIZ.getClass();
                arrayList.add(LIZ(str));
            }
            return arrayList;
        }
        String strLIZIZ = 042B.LIZIZ();
        switch (strLIZIZ.hashCode()) {
            case 2084:
                if (strLIZIZ.equals("AE")) {
                    return (List) LJJI.getValue();
                }
                break;
            case 2097:
                if (strLIZIZ.equals("AR")) {
                    return (List) LJIILLIIL.getValue();
                }
                break;
            case 2100:
                if (strLIZIZ.equals("AU")) {
                    return (List) LJ.getValue();
                }
                break;
            case 2114:
                if (strLIZIZ.equals("BD")) {
                    return (List) LJIJJLI.getValue();
                }
                break;
            case 2128:
                if (strLIZIZ.equals("BR")) {
                    return (List) LJIILL.getValue();
                }
                break;
            case 2142:
                if (strLIZIZ.equals("CA")) {
                    return (List) LIZLLL.getValue();
                }
                break;
            case 2153:
                if (strLIZIZ.equals("CL")) {
                    return (List) LJIIZILJ.getValue();
                }
                break;
            case 2156:
                if (strLIZIZ.equals("CO")) {
                    return (List) LJIJ.getValue();
                }
                break;
            case 2177:
                if (strLIZIZ.equals("DE")) {
                    return (List) LJI.getValue();
                }
                break;
            case 2198:
                if (strLIZIZ.equals("DZ")) {
                    return (List) LJJIII.getValue();
                }
                break;
            case 2210:
                if (strLIZIZ.equals("EG")) {
                    return (List) LJJII.getValue();
                }
                break;
            case 2222:
                if (strLIZIZ.equals("ES")) {
                    return (List) LJIILIIL.getValue();
                }
                break;
            case 2252:
                if (strLIZIZ.equals("FR")) {
                    return (List) LJFF.getValue();
                }
                break;
            case 2267:
                if (strLIZIZ.equals("GB")) {
                    return (List) LIZJ.getValue();
                }
                break;
            case 2331:
                if (strLIZIZ.equals("ID")) {
                    return (List) LJJIJIIJI.getValue();
                }
                break;
            case 2339:
                if (strLIZIZ.equals("IL")) {
                    return (List) LJJIIJZLJL.getValue();
                }
                break;
            case 2341:
                if (strLIZIZ.equals("IN")) {
                    return (List) LJIJI.getValue();
                }
                break;
            case 2344:
                if (strLIZIZ.equals("IQ")) {
                    return (List) LJJIIZ.getValue();
                }
                break;
            case 2347:
                if (strLIZIZ.equals("IT")) {
                    return (List) LJIIIIZZ.getValue();
                }
                break;
            case 2374:
                if (strLIZIZ.equals("JP")) {
                    return (List) LJJIIZI.getValue();
                }
                break;
            case 2397:
                if (strLIZIZ.equals("KH")) {
                    return (List) LJJIZ.getValue();
                }
                break;
            case 2407:
                if (strLIZIZ.equals("KR")) {
                    return (List) LJJIJ.getValue();
                }
                break;
            case 2452:
                if (strLIZIZ.equals("MA")) {
                    return (List) LJJIIJ.getValue();
                }
                break;
            case 2475:
                if (strLIZIZ.equals("MX")) {
                    return (List) LJIILJJIL.getValue();
                }
                break;
            case 2476:
                if (strLIZIZ.equals("MY")) {
                    return (List) LJJIJL.getValue();
                }
                break;
            case 2494:
                if (strLIZIZ.equals("NL")) {
                    return (List) LJIIIZ.getValue();
                }
                break;
            case 2498:
                if (strLIZIZ.equals("NP")) {
                    return (List) LJIL.getValue();
                }
                break;
            case 2552:
                if (strLIZIZ.equals("PH")) {
                    return (List) LJJIJLIJ.getValue();
                }
                break;
            case 2555:
                if (strLIZIZ.equals("PK")) {
                    return (List) LJIJJ.getValue();
                }
                break;
            case 2556:
                if (strLIZIZ.equals("PL")) {
                    return (List) LJII.getValue();
                }
                break;
            case 2627:
                if (strLIZIZ.equals("RU")) {
                    return (List) LJIIJ.getValue();
                }
                break;
            case 2638:
                if (strLIZIZ.equals("SA")) {
                    return (List) LJJIFFI.getValue();
                }
                break;
            case 2642:
                if (strLIZIZ.equals("SE")) {
                    return (List) LJIIL.getValue();
                }
                break;
            case 2644:
                if (strLIZIZ.equals("SG")) {
                    return (List) LJJIL.getValue();
                }
                break;
            case 2676:
                if (strLIZIZ.equals("TH")) {
                    return (List) LJJIJIIJIL.getValue();
                }
                break;
            case 2686:
                if (strLIZIZ.equals("TR")) {
                    return (List) LJJ.getValue();
                }
                break;
            case 2700:
                if (strLIZIZ.equals("UA")) {
                    return (List) LJIIJJI.getValue();
                }
                break;
            case 2718:
                if (strLIZIZ.equals("US")) {
                    return (List) LIZIZ.getValue();
                }
                break;
            case 2744:
                if (strLIZIZ.equals("VN")) {
                    return (List) LJJIJIL.getValue();
                }
                break;
        }
        return (List) LJJJ.getValue();
    }

    public static List LJ() {
        List<String> listLJIIJJI;
        if (C0HFR.LIZ()) {
            Map<String, List<String>> map = C0HH4.LIZLLL;
            listLJIIJJI = map.get(LJFF().toUpperCase(Locale.ROOT));
            if (listLJIIJJI == null) {
                listLJIIJJI = (List) 02y9.LJIIIIZZ("OTHERS_COUNTRY", map);
            }
        } else {
            listLJIIJJI = 0304.LJIIJJI(new String[]{"whatsapp", "facebook", "sms", "messenger"});
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
        for (String str : listLJIIJJI) {
            LIZ.getClass();
            ShareChannelSettings shareChannelSettings = new ShareChannelSettings();
            shareChannelSettings.setId(str);
            arrayList.add(shareChannelSettings);
        }
        return arrayList;
    }

    public static String LJFF() {
        String strLIZ;
        try {
            strLIZ = 042B.LIZ();
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        String str = strLIZ;
        return str == null ? "" : str;
    }
}
