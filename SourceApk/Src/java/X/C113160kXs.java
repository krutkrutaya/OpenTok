package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.Skc;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkcInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0kXs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113160kXs {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                InterfaceC113170kXt interfaceC113170kXt = (InterfaceC113170kXt) obj;
                List<SalePropValue> listLIZIZ = interfaceC113170kXt.LIZIZ();
                boolean z = true;
                boolean z2 = listLIZIZ != null && listLIZIZ.size() == 1;
                if (!Intrinsics.LJI(interfaceC113170kXt.LIZ(), Boolean.TRUE)) {
                    Integer numLIZJ = interfaceC113170kXt.LIZJ();
                    int value = EnumC114940kbu.COLOR.getValue();
                    if (numLIZJ == null || numLIZJ.intValue() != value) {
                        z = false;
                    }
                }
                if (!z2 && !z) {
                    arrayList.add(interfaceC113170kXt);
                }
                i = i2;
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0008, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String[] LIZIZ(java.lang.String r7, java.util.List r8) {
        /*
            r0 = 0
            r3 = 0
            if (r8 == 0) goto L86
            java.util.Iterator r6 = r8.iterator()
        L8:
            boolean r1 = r6.hasNext()
            if (r1 == 0) goto L4e
            java.lang.Object r5 = r6.next()
            r4 = r5
            X.0kXr r4 = (X.InterfaceC113150kXr) r4
            java.util.List r2 = r4.LIZIZ()
            if (r2 == 0) goto L8
            boolean r1 = r2 instanceof java.util.Collection
            if (r1 == 0) goto L29
            r1 = r2
            java.util.Collection r1 = (java.util.Collection) r1
            boolean r1 = r1.isEmpty()
            if (r1 == 0) goto L29
            goto L8
        L29:
            java.util.Iterator r2 = r2.iterator()
        L2d:
            boolean r1 = r2.hasNext()
            if (r1 == 0) goto L8
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp r1 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp) r1
            java.lang.String r1 = r1.propValueId
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r7)
            if (r1 == 0) goto L2d
            java.lang.Integer r1 = r4.LJIIIZ()
            if (r1 == 0) goto L8
            int r1 = r1.intValue()
            if (r1 <= 0) goto L8
            goto L4f
        L4e:
            r5 = r0
        L4f:
            X.0kXr r5 = (X.InterfaceC113150kXr) r5
            if (r5 == 0) goto L86
            java.util.List r1 = r5.LIZIZ()
            if (r1 == 0) goto L86
            java.util.ArrayList r2 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r2.<init>(r0)
            java.util.Iterator r1 = r1.iterator()
        L68:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp) r0
            java.lang.String r0 = r0.propValueId
            if (r0 != 0) goto L7a
            java.lang.String r0 = ""
        L7a:
            r2.add(r0)
            goto L68
        L7e:
            java.lang.String[] r0 = new java.lang.String[r3]
            java.lang.Object[] r0 = r2.toArray(r0)
            java.lang.String[] r0 = (java.lang.String[]) r0
        L86:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113160kXs.LIZIZ(java.lang.String, java.util.List):java.lang.String[]");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LIZJ(java.util.List r7, java.lang.String[] r8) {
        /*
            r1 = 0
            if (r7 == 0) goto L87
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L87
            int r6 = r8.length
            r5 = 0
        Lb:
            if (r5 >= r6) goto L59
            r4 = r8[r5]
            java.lang.String r0 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L56
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r7 = r7.iterator()
        L20:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r2 = r7.next()
            r0 = r2
            X.0kXr r0 = (X.InterfaceC113150kXr) r0
            java.util.List r1 = r0.LIZIZ()
            if (r1 == 0) goto L20
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L20
            java.util.Iterator r1 = r1.iterator()
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L20
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuSaleProp) r0
            java.lang.String r0 = r0.propValueId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L3d
            r3.add(r2)
            goto L20
        L55:
            r7 = r3
        L56:
            int r5 = r5 + 1
            goto Lb
        L59:
            java.util.Iterator r4 = r7.iterator()
            r3 = 0
        L5e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r2 = r4.next()
            X.0kXr r2 = (X.InterfaceC113150kXr) r2
            java.lang.Integer r0 = r2.LJIIIZ()
            if (r0 == 0) goto L84
            int r1 = r0.intValue()
            java.lang.Integer r0 = r2.LJIIIIZZ()
            if (r0 == 0) goto L82
            int r0 = r0.intValue()
        L7e:
            if (r1 < r0) goto L84
        L80:
            int r3 = r3 + r1
            goto L5e
        L82:
            r0 = 0
            goto L7e
        L84:
            r1 = 0
            goto L80
        L86:
            return r3
        L87:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C113160kXs.LIZJ(java.util.List, java.lang.String[]):int");
    }

    public static Skc LIZLLL(String str, SkcInfo skcInfo) {
        List<Skc> list;
        Object obj = null;
        if ((str == null || c0.LJJJJJ(str)) || skcInfo == null || (list = skcInfo.skcList) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((Skc) next).skcId, str)) {
                obj = next;
                break;
            }
        }
        return (Skc) obj;
    }

    public static InterfaceC113150kXr LJ(String str, List list) {
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((InterfaceC113150kXr) next).LJIIJ(), str)) {
                obj = next;
                break;
            }
        }
        return (InterfaceC113150kXr) obj;
    }
}
