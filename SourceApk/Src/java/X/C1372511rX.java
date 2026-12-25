package X;

import android.content.Context;
import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.11rX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1372511rX {
    public static List LIZIZ(List list) {
        List listLIZ = C1372311rV.LIZ(list);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLIZ).iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList, ((C1372711rZ) it2.next()).LIZIZ);
        }
        return arrayList;
    }

    public static C1373511rh LIZJ(Bitmap bitmap, int i, boolean z) {
        float fMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
        return new C1373511rh(bitmap, z, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i))), fMax * 1.2f, fMax);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C1373411rg LIZ(Context context, InterfaceC1267611ac interfaceC1267611ac, List<C1372711rZ> list) throws 09uT {
        List<C11W6> list2;
        Object objLJJLJ;
        List<C11W6> list3;
        Object objLJJLIIIIJ;
        C1372411rW c1372411rWLIZIZ = C1372311rV.LIZIZ(list);
        02zH r11 = 02zF.LIZJ(new AwS400S0200000_28_I1(this, context, 89));
        02zH r10 = 02zF.LIZJ(new AwS400S0200000_28_I1(this, context, 88));
        ArrayList arrayList = new ArrayList();
        for (C1372811ra c1372811ra : c1372411rWLIZIZ.LIZ) {
            int i = C1373311rf.LIZ[c1372811ra.LIZ.ordinal()];
            if (i == 1) {
                List<C11W6> list4 = c1372811ra.LIZIZ;
                C1374411rq c1374411rq = new C1374411rq();
                c1374411rq.LIZ = list4;
                c1374411rq.LIZIZ = Integer.valueOf(context.getColor(2131230789));
                c1374411rq.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
                c1374411rq.LIZLLL = Float.valueOf(1.0f);
                interfaceC1267611ac.LJLJLJ(c1374411rq);
                C1374411rq c1374411rq2 = new C1374411rq();
                c1374411rq2.LIZ = list4;
                c1374411rq2.LIZIZ = Integer.valueOf(context.getColor(2131230788));
                c1374411rq2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                c1374411rq2.LIZLLL = Float.valueOf(2.0f);
                interfaceC1267611ac.LJLJLJ(c1374411rq2);
            } else if (i == 2) {
                arrayList.add(new C1372911rb(c1372811ra.LIZIZ, (C1373511rh) r11.getValue(), c1372811ra.LIZ));
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                arrayList.add(new C1372911rb(c1372811ra.LIZIZ, (C1373511rh) r10.getValue(), c1372811ra.LIZ));
            }
        }
        0bvh r6 = new 0bvh(context);
        C11W6 c11w6 = c1372411rWLIZIZ.LIZIZ;
        if (c11w6 != null) {
            Bitmap bitmapLIZ = r6.LIZ(false);
            C1359911pV c1359911pV = new C1359911pV();
            c1359911pV.LIZ = bitmapLIZ;
            c1359911pV.LJ = 0.5f;
            c1359911pV.LIZLLL = 0.5f;
            c1359911pV.LJFF = 1.5f;
            interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
        }
        C11W6 c11w62 = c1372411rWLIZIZ.LIZJ;
        if (c11w62 != null) {
            Bitmap bitmapLIZ2 = r6.LIZ(true);
            C1359911pV c1359911pV2 = new C1359911pV();
            c1359911pV2.LIZ = bitmapLIZ2;
            c1359911pV2.LJ = 0.5f;
            c1359911pV2.LIZLLL = 0.5f;
            c1359911pV2.LJFF = 1.5f;
            interfaceC1267611ac.LJLJI(c11w62, c1359911pV2);
        }
        C1373411rg c1373411rg = null;
        if (!arrayList.isEmpty()) {
            float f = context.getResources().getDisplayMetrics().density;
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(12));
            05qG r62 = 0303.LIZIZ();
            Iterator it2 = ((ArrayList) c1372411rWLIZIZ.LIZ()).iterator();
            while (it2.hasNext()) {
                r62.add(new C1373811rk((List) it2.next(), fLIZJ));
            }
            C11W6 c11w63 = c1372411rWLIZIZ.LIZIZ;
            if (c11w63 != null) {
                r62.add(new C1373811rk(Collections.singletonList(c11w63), fLIZJ2));
            }
            C11W6 c11w64 = c1372411rWLIZIZ.LIZJ;
            if (c11w64 != null) {
                r62.add(new C1373811rk(Collections.singletonList(c11w64), fLIZJ2));
            }
            C1372811ra c1372811ra2 = (C1372811ra) 03SI.LJJLIIIIJ(c1372411rWLIZIZ.LIZ);
            if (c1372811ra2 != null && (list3 = c1372811ra2.LIZIZ) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list3)) != null) {
                r62.add(new C1373811rk(Collections.singletonList(objLJJLIIIIJ), 05Bb.LIZJ(04BV.LIZIZ(20))));
            }
            C1372811ra c1372811ra3 = (C1372811ra) 03SI.LJJLJ(c1372411rWLIZIZ.LIZ);
            if (c1372811ra3 != null && (list2 = c1372811ra3.LIZIZ) != null && (objLJJLJ = 03SI.LJJLJ(list2)) != null) {
                r62.add(new C1373811rk(Collections.singletonList(objLJJLJ), 05Bb.LIZJ(04BV.LIZIZ(16))));
            }
            c1373411rg = new C1373411rg(interfaceC1267611ac, f, arrayList, 0303.LIZ(r62));
        }
        return c1373411rg;
    }
}
