package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.120y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14274120y {
    public String LIZLLL;
    public String LJ;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJJI;
    public C1231311Nn LJIIL;
    public final List<C122P> LIZ = new ArrayList();
    public final List<C122P> LIZIZ = new ArrayList();
    public final List<Function0<Unit>> LIZJ = new ArrayList();
    public String LJFF = "";
    public int LJIIJ = -1;

    public static C122P LIZ(C122P c122p) {
        C122G c122g = c122p.LLJJIJIL;
        return C122P.LIZ(c122p, null, c122g != null ? C122G.LIZ(c122g, "", 0, 1019) : null, 117);
    }

    public final boolean LIZIZ() {
        return ((ArrayList) this.LIZ).size() < 20;
    }

    public final void LIZJ() {
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZIZ).clear();
        this.LJFF = "";
        this.LJI = false;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJII = false;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
        this.LJIIJ = -1;
        this.LJIIJJI = 0;
        this.LJIIL = null;
        LJ();
    }

    public final boolean LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        List<C122P> list = this.LIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<C122P> it2 = list.iterator();
        while (it2.hasNext()) {
            PoiData poiData = it2.next().LL;
            if (Intrinsics.LJI(poiData != null ? poiData.poiId : null, str)) {
                return true;
            }
        }
        return false;
    }

    public final void LJ() {
        Iterator it2 = 03SI.LLIIL(this.LIZJ).iterator();
        while (it2.hasNext()) {
            ((Function0) it2.next()).invoke();
        }
    }

    public final List<Integer> LJFF(List<String> list) {
        Object obj;
        PoiData poiData;
        Integer num;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object obj2 : list) {
            Iterator<C122P> it2 = this.LIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                C122P next = it2.next();
                PoiData poiData2 = next.LL;
                if (Intrinsics.LJI(poiData2 != null ? poiData2.poiId : null, obj2)) {
                    obj = next;
                    break;
                }
            }
            C122P c122p = (C122P) obj;
            arrayList.add(Integer.valueOf((c122p == null || (poiData = c122p.LL) == null || (num = poiData.rating) == null) ? 0 : num.intValue()));
        }
        return arrayList;
    }

    public final void LJI(String str, List list, Map map) {
        String str2;
        Integer num;
        String str3;
        PoiData poiData;
        Integer num2;
        HashMap map2 = new HashMap(map);
        Iterator it2 = ((ArrayList) this.LIZ).iterator();
        while (it2.hasNext()) {
            C122P c122p = (C122P) it2.next();
            PoiData poiData2 = c122p.LL;
            if (poiData2 != null && (str3 = poiData2.poiId) != null && str3.length() > 0 && (poiData = c122p.LL) != null && (num2 = poiData.rating) != null) {
                map2.put(str3, Integer.valueOf(num2.intValue()));
            }
        }
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZIZ).clear();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C122P c122pLIZ = (C122P) it3.next();
            List<C122P> list2 = this.LIZ;
            PoiData poiData3 = c122pLIZ.LL;
            if (poiData3 != null && poiData3.rating == null && (str2 = poiData3.poiId) != null && str2.length() > 0 && (num = (Integer) map2.get(str2)) != null) {
                c122pLIZ = C122P.LIZ(c122pLIZ, poiData3.copy(poiData3.id, poiData3.name, poiData3.latitude, poiData3.longitude, poiData3.location, poiData3.address, poiData3.district, poiData3.city, poiData3.province, poiData3.country, poiData3.formattedAddress, poiData3.telephone, poiData3.distance, poiData3.poiId, poiData3.details, poiData3.allianceDetail, poiData3.mobParam, poiData3.logId, poiData3.isRTL, poiData3.hightPositions, poiData3.displayCategory, poiData3.poiClaimStatus, poiData3.fromEncouragingPosting, poiData3.poiExtraData, poiData3.poiTitleImg, poiData3.ugcPoiCreateDetail, Integer.valueOf(num.intValue()), poiData3.poiCoverImageUrl), null, 126);
            }
            ((ArrayList) list2).add(LIZ(c122pLIZ));
        }
        if (str != null && !c0.LJJJJJ(str)) {
            this.LJFF = str;
        }
        LJ();
    }

    public final void LJII(String str, List list) {
        ((ArrayList) this.LIZ).clear();
        ((ArrayList) this.LIZIZ).clear();
        this.LJI = false;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJIIIZ = false;
        this.LJIIJ = -1;
        this.LJIIJJI = 0;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C122P c122p = (C122P) it2.next();
            ((ArrayList) this.LIZ).add(LIZ(c122p));
        }
        this.LJFF = str;
        this.LJII = true;
        this.LJIIIIZZ = true;
        LJ();
    }
}
