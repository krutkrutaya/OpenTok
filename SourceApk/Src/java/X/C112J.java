package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.slash.data.PageInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.112J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112J extends BaseResponse {
    public final C11745111r LL;
    public final boolean LLJJIJI;
    public final PageInfo LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;

    public C112J() {
        this(null, false, null, false, null);
    }

    public C112J(C11745111r c11745111r, boolean z, PageInfo pageInfo, boolean z2, String str) {
        this.LL = c11745111r;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = pageInfo;
        this.LLJJIJIL = z2;
        this.LLJJJ = str;
    }

    public static C112J LJJJJL(C112J c112j, C11745111r c11745111r, boolean z, boolean z2, String str, int i) {
        String str2 = str;
        boolean z3 = z2;
        boolean z4 = z;
        C11745111r c11745111r2 = c11745111r;
        if ((i & 1) != 0) {
            c11745111r2 = c112j.LL;
        }
        if ((i & 2) != 0) {
            z4 = c112j.LLJJIJI;
        }
        PageInfo pageInfo = (i & 4) != 0 ? c112j.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            z3 = c112j.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            str2 = c112j.LLJJJ;
        }
        c112j.getClass();
        return new C112J(c11745111r2, z4, pageInfo, z3, str2);
    }

    public final List<C1248111Tz> LJJIII() {
        Map<String, List<C1248111Tz>> map;
        C11745111r c11745111r = this.LL;
        if (c11745111r == null || (map = c11745111r.LIZIZ) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<C1248111Tz>>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getValue());
        }
        return arrayList;
    }

    public final List<C1248111Tz> LJJJIL(String str) {
        Map<String, List<C1248111Tz>> map;
        C11745111r c11745111r = this.LL;
        if (c11745111r == null || (map = c11745111r.LIZIZ) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<Map.Entry<String, List<C1248111Tz>>> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, it2.next().getValue());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (Intrinsics.LJI(((C1248111Tz) next).LIZIZ.LIZ, str)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final List<C1248111Tz> LJJJJJ() {
        C11745111r c11745111r = this.LL;
        if (c11745111r != null) {
            return c11745111r.LIZ();
        }
        return null;
    }

    public final List<C1248111Tz> LJJJZ() {
        Map<String, C11U9> map;
        C11U9 c11u9;
        List<C1248111Tz> listLJJJJJ = LJJJJJ();
        if (listLJJJJJ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJJ) {
            C1248111Tz c1248111Tz = (C1248111Tz) obj;
            C11745111r c11745111r = this.LL;
            if (c11745111r != null && (map = c11745111r.LIZ) != null && (c11u9 = map.get(c1248111Tz.LIZ)) != null && c11u9.LIZ()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List<C1248111Tz> LJJLIIIJILLIZJL() {
        Map<String, C11U9> map;
        C11U9 c11u9;
        List<C1248111Tz> listLJJJJJ = LJJJJJ();
        if (listLJJJJJ == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJJ) {
            C1248111Tz c1248111Tz = (C1248111Tz) obj;
            C11745111r c11745111r = this.LL;
            if (c11745111r != null && (map = c11745111r.LIZ) != null && (c11u9 = map.get(c1248111Tz.LIZ)) != null && c11u9.LIZIZ()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean LJJLIIIJJI() {
        C11745111r c11745111r;
        Map<String, List<C1248111Tz>> map;
        return (((BaseResponse) this).status_code == 3009009 || (c11745111r = this.LL) == null || (map = c11745111r.LIZIZ) == null || map.isEmpty()) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112J)) {
            return false;
        }
        C112J c112j = (C112J) obj;
        return Intrinsics.LJI(this.LL, c112j.LL) && this.LLJJIJI == c112j.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c112j.LLJJIJIIJIL) && this.LLJJIJIL == c112j.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c112j.LLJJJ);
    }

    public final int hashCode() {
        C11745111r c11745111r = this.LL;
        int iHashCode = (((c11745111r == null ? 0 : c11745111r.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        PageInfo pageInfo = this.LLJJIJIIJIL;
        int iHashCode2 = (((iHashCode + (pageInfo == null ? 0 : pageInfo.hashCode())) * 31) + 00fM.T2(this.LLJJIJIL)) * 31;
        String str = this.LLJJJ;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ComponentsResponse(slashPageData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isAllComponentsReady=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", pageInfo=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", isLoadFromServer=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", preloadFlag=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
