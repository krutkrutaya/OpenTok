package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AObjectS87S0000000_16_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C102980Zn0 implements Function0 {
    public final /* synthetic */ List LL;
    public final /* synthetic */ C103010Zn3 LLJJIJI;

    public /* synthetic */ C102980Zn0(List list, C103010Zn3 c103010Zn3) {
        this.LL = list;
        this.LLJJIJI = c103010Zn3;
    }

    public final Object invoke() {
        Object next;
        C102600ZmO c102600ZmO;
        C102600ZmO c102600ZmO2;
        String str;
        List<C63580YDm> list = this.LL;
        C103010Zn3 c103010Zn3 = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C63580YDm) it2.next()).LIZIZ);
        }
        Iterator it3 = arrayList.iterator();
        if (it3.hasNext()) {
            next = it3.next();
            if (it3.hasNext()) {
                float f = ((C102450Zm9) next).LIZJ;
                do {
                    Object next2 = it3.next();
                    float f2 = ((C102450Zm9) next2).LIZJ;
                    if (Float.compare(f, f2) < 0) {
                        next = next2;
                        f = f2;
                    }
                } while (it3.hasNext());
            }
        } else {
            next = null;
        }
        C102450Zm9 c102450Zm9 = (C102450Zm9) next;
        float f3 = 0.0f;
        if (list.isEmpty()) {
            c102600ZmO = new C102600ZmO(0.0f, (String) null, 6);
        } else {
            C102600ZmO c102600ZmO3 = new C102600ZmO(0.0f, (String) null, 6);
            ArrayList arrayList2 = new ArrayList(list.size());
            float f4 = 0.0f;
            int i = 0;
            for (C63580YDm c63580YDm : list) {
                List<C102450Zm9> list2 = c63580YDm.LIZIZ;
                float fLIZ = C102590ZmN.LIZ(list2);
                C102600ZmO c102600ZmOLIZIZ = C102590ZmN.LIZIZ(list2, C102990Zn1.LIZLLL);
                C102600ZmO c102600ZmOLIZIZ2 = C102590ZmN.LIZIZ(list2, C102990Zn1.LIZJ);
                float fMax = Math.max(c102600ZmOLIZIZ.LIZ, c102600ZmOLIZIZ2.LIZ);
                if (fLIZ < 0.08f) {
                    float f5 = c102600ZmOLIZIZ2.LIZ;
                    c102600ZmO2 = f5 >= 0.5f ? new C102600ZmO(f5 * 0.75f, c102600ZmOLIZIZ2.LIZIZ, 4) : new C102600ZmO(f3, (String) null, 6);
                } else {
                    c102600ZmO2 = new C102600ZmO(1.0f - ((1.0f - fLIZ) * (1.0f - (fMax * 0.7f))), "dance", 4);
                }
                float fLIZ2 = C102590ZmN.LIZ(c63580YDm.LIZIZ);
                if (fLIZ2 >= 0.08f) {
                    i++;
                }
                float f6 = c102600ZmO2.LIZ;
                f4 += f6;
                if (f6 > c102600ZmO3.LIZ) {
                    c102600ZmO3 = c102600ZmO2;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c63580YDm.LIZ);
                sbLIZ.append(':');
                sbLIZ.append(C102970Zmz.LIZ(c102600ZmO2.LIZ, 2));
                sbLIZ.append('/');
                sbLIZ.append(C102970Zmz.LIZ(fLIZ2, 2));
                arrayList2.add(02y4.LIZIZ(sbLIZ));
                f3 = 0.0f;
            }
            float size = f4 / list.size();
            1Q5U r12 = 1Q5U.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("dance all-frame n=");
            sbLIZ2.append(list.size());
            sbLIZ2.append(" mean=");
            sbLIZ2.append(C102970Zmz.LIZ(size, 3));
            sbLIZ2.append(" max=");
            sbLIZ2.append(C102970Zmz.LIZ(c102600ZmO3.LIZ, 3));
            sbLIZ2.append(" hit157=");
            sbLIZ2.append(i);
            sbLIZ2.append('/');
            sbLIZ2.append(list.size());
            sbLIZ2.append(" [");
            sbLIZ2.append(03SI.LJJLIIIJLJLI(arrayList2, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            sbLIZ2.append(']');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            r12.getClass();
            1Q5U.LIZLLL(strLIZIZ);
            c102600ZmO = new C102600ZmO(size, c102600ZmO3.LIZIZ, 4);
        }
        boolean z = C102590ZmN.LIZJ(list, C102990Zn1.LIZIZ).LIZ >= 0.15f;
        Map<String, List<C102580ZmM>> map = C102990Zn1.LJIJJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(map.size());
        for (Map.Entry<String, List<C102580ZmM>> entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), Float.valueOf(C102590ZmN.LIZJ(list, entry.getValue()).LIZ));
        }
        C102600ZmO c102600ZmOLIZJ = C102590ZmN.LIZJ(list, C102990Zn1.LJFF);
        C102600ZmO c102600ZmOLIZJ2 = C102590ZmN.LIZJ(list, C102990Zn1.LJI);
        C102600ZmO c102600ZmOLIZJ3 = C102590ZmN.LIZJ(list, C102990Zn1.LJII);
        Map<String, List<C102580ZmM>> map2 = C102990Zn1.LJIJJ;
        String str2 = null;
        C102600ZmO c102600ZmO4 = new C102600ZmO(0.0f, (String) null, 6);
        for (Map.Entry<String, List<C102580ZmM>> entry2 : map2.entrySet()) {
            String key = entry2.getKey();
            C102600ZmO c102600ZmOLIZJ4 = C102590ZmN.LIZJ(list, entry2.getValue());
            if (c102600ZmOLIZJ4.LIZ > c102600ZmO4.LIZ) {
                c102600ZmO4 = c102600ZmOLIZJ4;
                str2 = key;
            }
        }
        float f7 = c102600ZmO4.LIZ;
        String str3 = c102600ZmO4.LIZIZ;
        C102600ZmO c102600ZmOLIZJ5 = C102590ZmN.LIZJ(list, C102990Zn1.LJIIZILJ);
        C102600ZmO c102600ZmOLIZJ6 = C102590ZmN.LIZJ(list, C102990Zn1.LJIJ);
        C102600ZmO c102600ZmOLIZJ7 = C102590ZmN.LIZJ(list, C102990Zn1.LJIJI);
        float f8 = c102600ZmO.LIZ;
        String str4 = c102600ZmO.LIZIZ;
        float f9 = c102600ZmOLIZJ.LIZ;
        float f10 = c102600ZmOLIZJ2.LIZ;
        float f11 = c102600ZmOLIZJ3.LIZ;
        float f12 = c102600ZmOLIZJ5.LIZ;
        float f13 = c102600ZmOLIZJ6.LIZ;
        float f14 = c102600ZmOLIZJ7.LIZ;
        String str5 = c102600ZmOLIZJ6.LIZIZ;
        String str6 = c102600ZmOLIZJ7.LIZIZ;
        if (c102450Zm9 != null && (str = c102450Zm9.LIZIZ) != null) {
            str3 = str;
        } else if (str3 == null) {
            str3 = str4;
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS19S0000000_16_I1(40), linkedHashMap.entrySet()), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AObjectS87S0000000_16_I1(1), 30);
        1Q5o r17 = 1Q5e.LIZLLL(f13, f14);
        String str7 = Math.max(f10, f11) <= 0.0f ? null : f11 > f10 ? "full" : "half";
        1Q5U r16 = 1Q5U.LIZ;
        StringBuilder sb = new StringBuilder("vocab dance=");
        sb.append(C102970Zmz.LIZ(f8, 3));
        sb.append('/');
        sb.append(str4);
        sb.append(" peopleHit=");
        sb.append(z);
        sb.append(" portrait=");
        sb.append(C102970Zmz.LIZ(f9, 3));
        sb.append(" portraitKind=");
        sb.append(str7 == null ? "other" : str7);
        sb.append(" halfLength=");
        sb.append(C102970Zmz.LIZ(f10, 3));
        sb.append(" fullLength=");
        sb.append(C102970Zmz.LIZ(f11, 3));
        sb.append(" hl=");
        sb.append(C102970Zmz.LIZ(f7, 3));
        sb.append('/');
        sb.append(str2);
        sb.append(" kouboVis=");
        sb.append(C102970Zmz.LIZ(f12, 3));
        sb.append(" people=");
        String peopleKind = r17.getPeopleKind();
        if (peopleKind == null) {
            peopleKind = "other";
        }
        sb.append(peopleKind);
        sb.append(" solo=");
        sb.append(C102970Zmz.LIZ(f13, 3));
        sb.append('/');
        sb.append(str5 == null ? "-" : str5);
        sb.append(" multi=");
        sb.append(C102970Zmz.LIZ(f14, 3));
        sb.append('/');
        sb.append(str6 != null ? str6 : "-");
        String string = sb.toString();
        r16.getClass();
        1Q5U.LIZLLL(string);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("vocab hlSubtypes ");
        sbLIZ3.append(strLJJLIIIJLJLI);
        1Q5U.LIZLLL(02y4.LIZIZ(sbLIZ3));
        return new 1Q5i(c103010Zn3.LIZ, c103010Zn3.LIZIZ, (Float) null, f8, z, f9, f10, f11, str7, f7, str2, linkedHashMap, str4, f12, f13, f14, str5, str6, r17.getPeopleKind(), r17.getKey(), str3);
    }
}
