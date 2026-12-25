package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02AA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02AA implements Function2, 038Y, 038Z, 039F, 038a, 038b, 0399, 038c, 038d, 038e, 038g, 038h, 039P, 038l, 039f, 039c, 038k, 038i, 038m {
    public final int LL;
    public final boolean LLJJIJI;
    public Object LLJJIJIIJIL;
    public C009Y LLJJIJIL;
    public List<C009Y> LLJJJ;

    public C02AA(boolean z, int i, 02zB r3) {
        this.LL = i;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
    }

    public final /* bridge */ /* synthetic */ Object G8(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return LJFF(obj, obj2, obj3, obj4, obj5, (InterfaceC0247009b) obj6, ((Number) obj7).intValue());
    }

    public final Object LIZ(InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 0) : C215000tO.LIZ(1, 0);
        Object obj = this.LLJJIJIIJIL;
        03ls.LJ(2, obj);
        Object objInvoke = ((Function2) obj).invoke(c341201WuLJJIFFI, Integer.valueOf(i | iLIZ));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C611602bA(this);
        }
        return objInvoke;
    }

    public final Object LIZIZ(Object obj, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 1) : C215000tO.LIZ(1, 1);
        Object obj2 = this.LLJJIJIIJIL;
        03ls.LJ(3, obj2);
        Object objInvoke = ((038Y) obj2).invoke(obj, c341201WuLJJIFFI, Integer.valueOf(iLIZ | i));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C611702bB(this, obj, i);
        }
        return objInvoke;
    }

    public final Object LIZJ(Object obj, Object obj2, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 2) : C215000tO.LIZ(1, 2);
        Object obj3 = this.LLJJIJIIJIL;
        03ls.LJ(4, obj3);
        Object objInvoke = ((038Z) obj3).invoke(obj, obj2, c341201WuLJJIFFI, Integer.valueOf(iLIZ | i));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C611802bC(this, obj, obj2, i);
        }
        return objInvoke;
    }

    public final Object LIZLLL(Object obj, Object obj2, Object obj3, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 3) : C215000tO.LIZ(1, 3);
        Object obj4 = this.LLJJIJIIJIL;
        03ls.LJ(5, obj4);
        Object objInvoke = ((039F) obj4).invoke(obj, obj2, obj3, c341201WuLJJIFFI, Integer.valueOf(iLIZ | i));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C611902bD(this, obj, obj2, obj3, i);
        }
        return objInvoke;
    }

    public final Object LJ(Object obj, Object obj2, Object obj3, Object obj4, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 4) : C215000tO.LIZ(1, 4);
        Object obj5 = this.LLJJIJIIJIL;
        03ls.LJ(6, obj5);
        Object objInvoke = ((038a) obj5).invoke(obj, obj2, obj3, obj4, c341201WuLJJIFFI, Integer.valueOf(iLIZ | i));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C612002bE(this, obj, obj2, obj3, obj4, i);
        }
        return objInvoke;
    }

    public final Object LJFF(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 5) : C215000tO.LIZ(1, 5);
        Object obj6 = this.LLJJIJIIJIL;
        03ls.LJ(7, obj6);
        Object objG8 = ((038b) obj6).G8(obj, obj2, obj3, obj4, obj5, c341201WuLJJIFFI, Integer.valueOf(i | iLIZ));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C612102bF(this, obj, obj2, obj3, obj4, obj5, i);
        }
        return objG8;
    }

    public final Object LJI(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 6) : C215000tO.LIZ(1, 6);
        Object obj7 = this.LLJJIJIIJIL;
        03ls.LJ(8, obj7);
        Object objUs = ((0399) obj7).Us(obj, obj2, obj3, obj4, obj5, obj6, c341201WuLJJIFFI, Integer.valueOf(i | iLIZ));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C612202bG(this, obj, obj2, obj3, obj4, obj5, obj6, i);
        }
        return objUs;
    }

    public final Object LJII(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 7) : C215000tO.LIZ(1, 7);
        Object obj8 = this.LLJJIJIIJIL;
        03ls.LJ(9, obj8);
        Object objEi = ((038c) obj8).ei(obj, obj2, obj3, obj4, obj5, obj6, obj7, c341201WuLJJIFFI, Integer.valueOf(i | iLIZ));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C612302bH(this, obj, obj2, obj3, obj4, obj5, obj6, obj7, i);
        }
        return objEi;
    }

    public final Object LJIIIIZZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(this.LL);
        LJIIIZ(c341201WuLJJIFFI);
        int iLIZ = c341201WuLJJIFFI.LJIILJJIL(this) ? C215000tO.LIZ(2, 9) : C215000tO.LIZ(1, 9);
        Object obj10 = this.LLJJIJIIJIL;
        03ls.LJ(11, obj10);
        Object objLw = ((038e) obj10).Lw(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, c341201WuLJJIFFI, Integer.valueOf(i | iLIZ));
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C611502b9(this, obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, i);
        }
        return objLw;
    }

    public final void LJIIIZ(InterfaceC0247009b interfaceC0247009b) {
        C341101Wt c341101WtLJ;
        if (!this.LLJJIJI || (c341101WtLJ = interfaceC0247009b.LJ()) == null) {
            return;
        }
        interfaceC0247009b.LIZ(c341101WtLJ);
        if (C215000tO.LIZLLL(this.LLJJIJIL, c341101WtLJ)) {
            this.LLJJIJIL = c341101WtLJ;
            return;
        }
        List<C009Y> list = this.LLJJJ;
        if (list == null) {
            ArrayList arrayList = new ArrayList();
            this.LLJJJ = arrayList;
            arrayList.add(c341101WtLJ);
            return;
        }
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            if (C215000tO.LIZLLL((C009Y) ListProtector.get(list, i), c341101WtLJ)) {
                ListProtector.set(list, i, c341101WtLJ);
                return;
            }
        }
        arrayList2.add(c341101WtLJ);
    }

    public final void LJIIJ(Object obj) {
        if (Intrinsics.LJI(this.LLJJIJIIJIL, obj)) {
            return;
        }
        boolean z = this.LLJJIJIIJIL == null;
        this.LLJJIJIIJIL = obj;
        if (z || !this.LLJJIJI) {
            return;
        }
        C009Y c009y = this.LLJJIJIL;
        if (c009y != null) {
            c009y.invalidate();
            this.LLJJIJIL = null;
        }
        List<C009Y> list = this.LLJJJ;
        if (list != null) {
            ArrayList arrayList = (ArrayList) list;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((C009Y) ListProtector.get(list, i)).invalidate();
            }
            arrayList.clear();
        }
    }

    public final /* bridge */ /* synthetic */ Object Lw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, Object obj10, Object obj11) {
        return LJIIIIZZ(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, (InterfaceC0247009b) obj10, ((Number) obj11).intValue());
    }

    public final /* bridge */ /* synthetic */ Object Us(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        return LJI(obj, obj2, obj3, obj4, obj5, obj6, (InterfaceC0247009b) obj7, ((Number) obj8).intValue());
    }

    public final /* bridge */ /* synthetic */ Object ei(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        return LJII(obj, obj2, obj3, obj4, obj5, obj6, obj7, (InterfaceC0247009b) obj8, ((Number) obj9).intValue());
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return LIZ((InterfaceC0247009b) obj, ((Number) obj2).intValue());
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return LIZIZ(obj, (InterfaceC0247009b) obj2, ((Number) obj3).intValue());
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        return LIZJ(obj, obj2, (InterfaceC0247009b) obj3, ((Number) obj4).intValue());
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return LIZLLL(obj, obj2, obj3, (InterfaceC0247009b) obj4, ((Number) obj5).intValue());
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        return LJ(obj, obj2, obj3, obj4, (InterfaceC0247009b) obj5, ((Number) obj6).intValue());
    }
}
