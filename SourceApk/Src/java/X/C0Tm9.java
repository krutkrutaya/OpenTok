package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.text.c0;

/* renamed from: X.0tM9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tM9 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"x-expires", "x-signature"});
    public static final 0970 LIZIZ = 096Z.LIZIZ(AFwS202S0000000_24_I1.get$arr$(358));

    public static C0tME LIZ(String str) {
        C0tME c0tME;
        try {
            c0tME = (C0tME) LIZIZ.LIZIZ(C0tME.Companion.serializer(), str);
            030D.constructor-impl(c0tME);
        } catch (Throwable th) {
            c0tME = new 030F(th);
            030D.constructor-impl(c0tME);
        }
        if (030D.isFailure-impl(c0tME)) {
            c0tME = null;
        }
        return c0tME;
    }

    public static C0tME LIZIZ(C0tME c0tME) {
        C0tMW c0tMW;
        List<C0tMY> list = c0tME.LIZIZ;
        int i = 10;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C0tMY c0tMY : list) {
            List<C0tM7> list2 = c0tMY.LIZLLL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, i));
            for (C0tM7 c0tM7 : list2) {
                arrayList2.add(new C0tM7(c0tM7.LIZ, c0tM7.LIZIZ, c0tM7.LIZJ, c0tM7.LIZLLL, c0tM7.LJ, c0tM7.LJFF, c0tM7.LJI, c0tM7.LJII, c0tM7.LJIIIIZZ, LIZJ(c0tM7.LJIIIZ), LIZJ(c0tM7.LJIIJ), LIZJ(c0tM7.LJIIJJI), c0tM7.LJIIL, c0tM7.LJIILIIL, c0tM7.LJIILJJIL));
            }
            C0tMW c0tMW2 = c0tMY.LJ;
            if (c0tMW2 != null) {
                List<0Pj5> list3 = c0tMW2.LIZ;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
                for (0Pj5 r12 : list3) {
                    C0tX1 c0tX1 = r12.LJIIIIZZ;
                    C0tX1 c0tX12 = new C0tX1(LIZLLL(c0tX1.LIZ), c0tX1.LIZIZ);
                    C0tX1 c0tX13 = r12.LJIIIZ;
                    arrayList3.add(new 0Pj5(r12.LIZ, r12.LIZIZ, r12.LIZJ, r12.LIZLLL, r12.LJ, r12.LJFF, r12.LJI, r12.LJII, c0tX12, new C0tX1(LIZLLL(c0tX13.LIZ), c0tX13.LIZIZ), r12.LJIIJ, r12.LJIIJJI, r12.LJIIL, r12.LJIILIIL, r12.LJIILJJIL, r12.LJIILL, r12.LJIILLIIL));
                }
                c0tMW = new C0tMW(arrayList3, c0tMW2.LIZIZ);
            } else {
                c0tMW = null;
            }
            arrayList.add(new C0tMY(c0tMY.LIZ, c0tMY.LIZIZ, c0tMY.LIZJ, arrayList2, c0tMW));
            i = 10;
        }
        return new C0tME(c0tME.LIZ, arrayList);
    }

    public static C0tMH LIZJ(C0tMH c0tMH) {
        List<String> list = c0tMH.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LIZLLL((String) it.next()));
        }
        return new C0tMH(03SI.LJZL(arrayList), c0tMH.LIZIZ, c0tMH.LIZJ, c0tMH.LIZLLL, c0tMH.LJ, c0tMH.LJFF, c0tMH.LJI, c0tMH.LJII);
    }

    public static String LIZLLL(String str) {
        String strSubstring;
        String strSubstring2;
        int iLJJJJ = c0.LJJJJ(str, '#', 0, false, 6);
        if (iLJJJJ >= 0) {
            strSubstring = str.substring(0, iLJJJJ);
            strSubstring2 = str.substring(iLJJJJ);
        } else {
            strSubstring = str;
            strSubstring2 = "";
        }
        int iLJJJJ2 = c0.LJJJJ(strSubstring, '?', 0, false, 6);
        if (iLJJJJ2 < 0) {
            return str;
        }
        String strSubstring3 = strSubstring.substring(0, iLJJJJ2);
        List listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strSubstring.substring(iLJJJJ2 + 1), false, new char[]{'&'});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJLIIIJLJLI) {
            String str2 = (String) obj;
            if (!LIZ.contains(c0.LJLIIIL('=', str2, str2).toLowerCase(Locale.ROOT))) {
                arrayList.add(obj);
            }
        }
        List listLJZL = 03SI.LJZL(arrayList);
        StringBuilder sb = new StringBuilder();
        sb.append(strSubstring3);
        if (!listLJZL.isEmpty()) {
            sb.append('?');
            sb.append(03SI.LJJLIIIJLJLI(listLJZL, "&", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        sb.append(strSubstring2);
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0tMH LJ(com.bytedance.android.live.base.model.ImageModel r9) {
        /*
            X.0tMH r1 = new X.0tMH
            r3 = 0
            if (r9 == 0) goto Lb
            java.util.List r2 = r9.getUrls()
            if (r2 != 0) goto Ld
        Lb:
            X.03FD r2 = X.03FD.INSTANCE
        Ld:
            if (r9 == 0) goto L13
            java.lang.String r3 = r9.getUri()
        L13:
            java.lang.String r8 = ""
            if (r3 != 0) goto L18
            r3 = r8
        L18:
            if (r9 == 0) goto L3c
            int r4 = r9.width
            int r5 = r9.height
            java.lang.String r6 = r9.avgColor
            if (r6 != 0) goto L23
        L22:
            r6 = r8
        L23:
            if (r9 == 0) goto L3a
            int r7 = r9.getImageType()
            java.lang.String r0 = r9.schema
            if (r0 == 0) goto L2e
            r8 = r0
        L2e:
            if (r9 == 0) goto L38
            boolean r9 = r9.isAnimated()
        L34:
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            return r1
        L38:
            r9 = 0
            goto L34
        L3a:
            r7 = 0
            goto L2e
        L3c:
            r4 = 0
            r5 = 0
            goto L22
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tM9.LJ(com.bytedance.android.live.base.model.ImageModel):X.0tMH");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x010f  */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0tMU LJFF(webcast.data.LayoutInfo r17) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0tM9.LJFF(webcast.data.LayoutInfo):X.0tMU");
    }
}
