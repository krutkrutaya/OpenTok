package X;

import android.os.Looper;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.056P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056P {
    public static final C056P LIZ = new C056P();
    public static final 02zH LIZIZ;
    public static final ArrayList<05bn> LIZJ;
    public static final ConcurrentHashMap<String, 05bn> LIZLLL;
    public static final Map<String, 05bn> LJ;
    public static final 02zH LJFF;
    public static final Map<String, 06M5> LJI;

    static {
        new HashSet();
        LIZIZ = 02zF.LIZJ(new C056T());
        LIZJ = new ArrayList<>();
        LIZLLL = new ConcurrentHashMap<>();
        LJ = new LinkedHashMap();
        LJFF = 02zF.LIZIZ(02yg.SYNCHRONIZED, new C056W());
        LJI = new LinkedHashMap();
    }

    public static Map LIZ(List list) throws IOException {
        03KJ r1 = new 03KJ();
        r1.element = 02y9.LJII();
        if (!list.isEmpty() && LJIIJJI()) {
            LJIILL(new C83880ILi(list, r1));
            return (Map) r1.element;
        }
        return (Map) r1.element;
    }

    public static List LIZIZ() throws IOException {
        03KJ r1 = new 03KJ();
        r1.element = new ArrayList();
        if (!LJIIJJI()) {
            return (List) r1.element;
        }
        LJIILL(new C89190IcP(r1));
        return (List) r1.element;
    }

    public static List LIZJ() throws IOException {
        03KJ r1 = new 03KJ();
        r1.element = 03FD.INSTANCE;
        if (!LJIIJJI()) {
            return (List) r1.element;
        }
        LJIILL(new 0u9y(r1));
        return (List) r1.element;
    }

    public static List LIZLLL(List list) throws IOException {
        03KJ r1 = new 03KJ();
        r1.element = new ArrayList();
        LJIILL(new 05ep(list, r1));
        return (List) r1.element;
    }

    public static List LJ(List list) throws IOException {
        03KJ r1 = new 03KJ();
        r1.element = new ArrayList();
        if (!LJIIJJI()) {
            return (List) r1.element;
        }
        C056Y.LIZ.getClass();
        if (!((Boolean) C056Y.LIZIZ.getValue()).booleanValue()) {
            LJIILL(new C2519056e(list, r1));
            return (List) r1.element;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!LIZLLL.containsKey(obj)) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            LJIILL(new 0uA1(arrayList));
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(LIZLLL.get(it2.next()));
        }
        return arrayList2;
    }

    public static int LJFF(String str) {
        String str2;
        if (!LJIIJJI() || str == null || c0.LJJJJJ(str)) {
            return -1;
        }
        try {
            05bn r0 = LJII(str);
            return ((r0 == null || (str2 = r0.LJIIZILJ) == null || !(c0.LJJJJJ(str2) ^ true) || str2 == null) ? new JSONObject() : new JSONObject(str2)).optInt("complete", -1);
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0074 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJI(java.util.List r18, java.util.List r19) {
        /*
            java.util.ArrayList r12 = new java.util.ArrayList
            r12.<init>()
            r1 = 1
            r4 = r19
            if (r18 == 0) goto L68
            boolean r0 = r18.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L68
            if (r4 == 0) goto L75
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r1) goto L6a
            r0 = 10
            int r0 = X.0305.LJIJJ(r4, r0)
            int r1 = X.02y8.LIZLLL(r0)
            r0 = 16
            if (r1 >= r0) goto L2c
            r1 = 16
        L2c:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>(r1)
            java.util.Iterator r2 = r4.iterator()
        L35:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.05Cv r0 = (X.C269205Cv) r0
            java.lang.String r0 = r0.aweme_id
            r3.put(r0, r1)
            goto L35
        L48:
            java.util.Iterator r1 = r18.iterator()
        L4c:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto L4c
            java.lang.String r0 = r0.getAid()
            java.lang.Object r0 = r3.get(r0)
            if (r0 == 0) goto L4c
            r12.add(r0)
            goto L4c
        L68:
            if (r4 == 0) goto L75
        L6a:
            int r1 = r4.size()
            int r0 = r12.size()
            if (r1 != r0) goto L75
            return r12
        L75:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getCorrespondAwemeStructV2List "
            r1.append(r0)
            if (r4 == 0) goto Lb3
            java.lang.String r5 = ","
            r6 = 0
            r8 = 0
            X.1UH8 r10 = new X.1UH8
            r10.<init>()
            r11 = 30
            r7 = r6
            r9 = r6
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r4, r5, r6, r7, r8, r9, r10, r11)
        L91:
            r1.append(r0)
            java.lang.String r0 = " -> "
            r1.append(r0)
            java.lang.String r13 = ","
            r14 = 0
            r16 = 0
            X.1UH9 r18 = new X.1UH9
            r18.<init>()
            r19 = 30
            r15 = r14
            r17 = r14
            java.lang.String r0 = X.03SI.LJJLIIIJLJLI(r12, r13, r14, r15, r16, r17, r18, r19)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r12
        Lb3:
            r0 = 0
            goto L91
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C056P.LJI(java.util.List, java.util.List):java.util.List");
    }

    public static 05bn LJII(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        Map<String, 05bn> map = LJ;
        if (map.containsKey(str)) {
            return (05bn) ((LinkedHashMap) map).get(str);
        }
        return null;
    }

    public static InterfaceC2564057x LJIIIIZZ() {
        return (InterfaceC2564057x) LJFF.getValue();
    }

    public static List LJIIIZ(List list, String str, int i, Map map, 062E r14) throws IOException {
        if (C149904m8.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cachePbFeedResult with DB，awemeList ");
            sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C1UGW(), 30));
            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        03KJ r5 = new 03KJ();
        r5.element = 0304.LJIILJJIL(new Long[]{Long.valueOf(-1)});
        if (!LJIIJJI()) {
            return (List) r5.element;
        }
        LJIILL(new C1UH4(list, i, r5, map, r14, str, System.currentTimeMillis()));
        return (List) r5.element;
    }

    public static List LJIIJ(String str, List list, List list2, int i, Map map, 062E r21) throws IOException {
        if (C149904m8.LIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cachePbFeedResult with DB without json，sourceType:");
            sbLIZ.append(r21);
            sbLIZ.append(" awemeList ");
            sbLIZ.append(list2 != null ? 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C1UH6(), 30) : null);
            C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        03KJ r5 = new 03KJ();
        r5.element = 0304.LJIILJJIL(new Long[]{Long.valueOf(-1)});
        if (!LJIIJJI()) {
            return (List) r5.element;
        }
        LJIILL(new C1UH5(list2, i, r5, list, r21, map, str, System.currentTimeMillis()));
        return (List) r5.element;
    }

    public static boolean LJIIJJI() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static void LJIIL(String str, List list) throws IOException {
        if (C149904m8.LIZ()) {
            List listLIZJ = LIZJ();
            ArrayList<05bn> arrayList = LIZJ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator<05bn> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(it2.next().LIZ);
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLIZJ, 10));
            Iterator it3 = listLIZJ.iterator();
            while (it3.hasNext()) {
                arrayList3.add(((05bn) it3.next()).LIZ);
            }
            Set setLLILII2 = 03SI.LLILII(arrayList3);
            ArrayList<05bn> arrayList4 = LIZJ;
            arrayList4.clear();
            arrayList4.addAll(listLIZJ);
            Set setLJIILIIL = 06Y8.LJIILIIL(setLLILII2, setLLILII);
            Set setLJIILIIL2 = 06Y8.LJIILIIL(setLLILII, setLLILII2);
            if ((!setLJIILIIL.isEmpty()) || (!setLJIILIIL2.isEmpty())) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logDBChange ");
                sbLIZ.append(str);
                sbLIZ.append(':');
                sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ.append(" \nadd:");
                sbLIZ.append(03SI.LJJLIIIJLJLI(setLJIILIIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ.append("; remove:");
                sbLIZ.append(03SI.LJJLIIIJLJLI(setLJIILIIL2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ.append(' ');
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJIILIIL() throws IOException {
        if (C149904m8.LIZ()) {
            ArrayList<05bn> arrayList = LIZJ;
            if (arrayList.isEmpty()) {
                arrayList.addAll(LIZJ());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("logDBChange init ");
                sbLIZ.append(arrayList.size());
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static 05bn LJIILJJIL(List list) {
        Object next;
        Iterator it2 = 03SI.LJJJLL(LJ(list)).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                float f = ((05bn) next).LJIILLIIL;
                do {
                    Object next2 = it2.next();
                    float f2 = ((05bn) next2).LJIILLIIL;
                    if (Float.compare(f, f2) < 0) {
                        next = next2;
                        f = f2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next = null;
        }
        return (05bn) next;
    }

    public static void LJIILL(Function0 function0) throws IOException {
        try {
            if (!((Boolean) C2516056b.LIZ.getValue()).booleanValue() || !Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
                function0.invoke();
            } else {
                C149904m8.LIZ();
                040A.LJFF(new 0ZKq(function0, (03z4) null));
            }
        } catch (Throwable th) {
            if (C149904m8.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("runCatching e");
                sbLIZ.append(0Bd0.LIZIZ(th));
                C149904m8.LIZIZ(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    public static void LJIILLIIL(int i, String str) throws IOException {
        if (LJIIJJI() && !c0.LJJJJJ(str)) {
            LJIILL(new 0uA5(str, i));
        }
    }

    public static void LJIIZILJ(String str, boolean z) throws IOException {
        if (LJIIJJI() && !c0.LJJJJJ(str)) {
            LJIILL(new 0uA6(str, z));
        }
    }
}
