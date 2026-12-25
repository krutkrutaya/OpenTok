package X;

import com.ss.android.ugc.aweme.service.TemplateServiceImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18E8 implements C18E7 {
    public final Map<String, Long> LIZ = new LinkedHashMap();
    public final Set<String> LIZIZ = 03wb.LJIIIIZZ(new String[]{"COMBINE_EFFECT"});
    public final /* synthetic */ C18EA LIZJ;
    public final /* synthetic */ TemplateServiceImpl LIZLLL;

    public C18E8(C18EA c18ea, TemplateServiceImpl templateServiceImpl) {
        this.LIZJ = c18ea;
        this.LIZLLL = templateServiceImpl;
    }

    public static final long LJFF(long j) {
        if (j < 0) {
            return -1L;
        }
        return System.currentTimeMillis() - j;
    }

    @Override // X.C18E7
    public final void LIZ(String str, 0OAL r42) {
        Map map;
        if (this.LIZIZ.contains(str)) {
            if (Intrinsics.LJI((r42 == null || (map = r42.LIZIZ) == null) ? null : map.get("skipped"), "true")) {
                return;
            }
            C18EA c18ea = this.LIZJ;
            String str2 = c18ea.LJFF;
            Integer num = c18ea.LJIIIIZZ;
            Long l = (Long) ((LinkedHashMap) this.LIZ).get(str);
            long jLJFF = LJFF(l != null ? l.longValue() : 0L);
            C18EA c18ea2 = this.LIZJ;
            List<String> list = c18ea2.LJIIZILJ;
            List<String> list2 = c18ea2.LJIJ;
            Map map2 = r42 != null ? r42.LIZIZ : null;
            int value = 0twI.SUCCESS.getValue();
            C18EA c18ea3 = this.LIZJ;
            0tjv.LIZIZ(str, str2, num, jLJFF, list, list2, map2, value, 0, (String) null, c18ea3.LJJII, c18ea3.LIZJ, c18ea3.LJJIIJ, c18ea3.LIZLLL);
            List<C18CY> list3 = this.LIZJ.LJJIFFI;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list3).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C18CY c18cy = (C18CY) next;
                if (c18cy.LIZJ != -1 && 03Tx.LIZ(c18cy.LIZ)) {
                    arrayList.add(next);
                }
            }
            C18EA c18ea4 = this.LIZJ;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C18CY c18cy2 = (C18CY) it3.next();
                0tjv.LIZLLL(str, c18ea4.LJFF, c18ea4.LJIIIIZZ, c18ea4.LJIIIZ, c18cy2.LIZIZ, c18cy2.LIZ, c18cy2.LIZJ, c18cy2.LIZLLL, c18cy2.LJ, c18ea4.LIZJ, c18cy2.LJFF);
            }
            TemplateServiceImpl templateServiceImpl = this.LIZLLL;
            C18EA c18ea5 = this.LIZJ;
            String str3 = c18ea5.LJFF;
            Integer num2 = c18ea5.LJIIIIZZ;
            String str4 = c18ea5.LJII;
            String str5 = c18ea5.LJIILIIL;
            Long l2 = (Long) ((LinkedHashMap) this.LIZ).get(str);
            long jLJFF2 = LJFF(l2 != null ? l2.longValue() : 0L);
            C18EA c18ea6 = this.LIZJ;
            boolean z = c18ea6.LJJIIZ;
            Map<String, String> map3 = c18ea6.LIZLLL;
            templateServiceImpl.getClass();
            TemplateServiceImpl.LJJIIJ(str, str3, num2, str4, str5, jLJFF2, true, 0, (String) null, z, map3);
        }
    }

    @Override // X.C18E7
    public final void LIZIZ(String str, C18CV c18cv) {
        int i;
        String str2;
        if (this.LIZIZ.contains(str)) {
            C18EA c18ea = this.LIZJ;
            String str3 = c18ea.LJFF;
            Integer num = c18ea.LJIIIIZZ;
            Long l = (Long) ((LinkedHashMap) this.LIZ).get(str);
            long jLJFF = LJFF(l != null ? l.longValue() : 0L);
            C18EA c18ea2 = this.LIZJ;
            List<String> list = c18ea2.LJIIZILJ;
            List<String> list2 = c18ea2.LJIJ;
            String str4 = null;
            Map<String, String> map = c18cv != null ? c18cv.LIZJ : null;
            int value = 0twI.FAILED.getValue();
            int i2 = 0;
            if (c18cv != null) {
                i = c18cv.LIZ;
                str2 = c18cv.LIZIZ;
            } else {
                i = 0;
                str2 = null;
            }
            C18EA c18ea3 = this.LIZJ;
            0tjv.LIZIZ(str, str3, num, jLJFF, list, list2, map, value, i, str2, c18ea3.LJJII, c18ea3.LIZJ, c18ea3.LJJIIJ, c18ea3.LIZLLL);
            List<C18CY> list3 = this.LIZJ.LJJIFFI;
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) list3).iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                C18CY c18cy = (C18CY) next;
                if (c18cy.LIZJ != -1 && 03Tx.LIZ(c18cy.LIZ)) {
                    arrayList.add(next);
                }
            }
            C18EA c18ea4 = this.LIZJ;
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                C18CY c18cy2 = (C18CY) it3.next();
                0tjv.LIZLLL(str, c18ea4.LJFF, c18ea4.LJIIIIZZ, c18ea4.LJIIIZ, c18cy2.LIZIZ, c18cy2.LIZ, c18cy2.LIZJ, c18cy2.LIZLLL, c18cy2.LJ, c18ea4.LIZJ, c18cy2.LJFF);
            }
            TemplateServiceImpl templateServiceImpl = this.LIZLLL;
            C18EA c18ea5 = this.LIZJ;
            String str5 = c18ea5.LJFF;
            Integer num2 = c18ea5.LJIIIIZZ;
            String str6 = c18ea5.LJII;
            String str7 = c18ea5.LJIILIIL;
            Long l2 = (Long) ((LinkedHashMap) this.LIZ).get(str);
            long jLJFF2 = LJFF(l2 != null ? l2.longValue() : 0L);
            if (c18cv != null) {
                i2 = c18cv.LIZ;
                str4 = c18cv.LIZIZ;
            }
            C18EA c18ea6 = this.LIZJ;
            boolean z = c18ea6.LJJIIZ;
            Map<String, String> map2 = c18ea6.LIZLLL;
            templateServiceImpl.getClass();
            TemplateServiceImpl.LJJIIJ(str, str5, num2, str6, str7, jLJFF2, false, i2, str4, z, map2);
        }
    }

    @Override // X.C18E7
    public final void LIZJ(C0dbY c0dbY) {
    }

    @Override // X.C18E7
    public final void LIZLLL(String str) {
        if (this.LIZIZ.contains(str)) {
            this.LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // X.C18E7
    public final void LJ(String str) {
        if (this.LIZIZ.contains(str)) {
            C18EA c18ea = this.LIZJ;
            String str2 = c18ea.LJFF;
            Integer num = c18ea.LJIIIIZZ;
            Long l = (Long) ((LinkedHashMap) this.LIZ).get(str);
            long jLJFF = LJFF(l != null ? l.longValue() : 0L);
            C18EA c18ea2 = this.LIZJ;
            List<String> list = c18ea2.LJIIZILJ;
            List<String> list2 = c18ea2.LJIJ;
            int value = 0twI.CANCELED.getValue();
            C18EA c18ea3 = this.LIZJ;
            0tjv.LIZIZ(str, str2, num, jLJFF, list, list2, (Map) null, value, 0, (String) null, 0, c18ea3.LIZJ, c18ea3.LJJIIJ, c18ea3.LIZLLL);
        }
    }
}
