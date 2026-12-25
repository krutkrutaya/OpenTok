package X;

import Y.ARunnableS82S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DiD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165981DiD {
    public final ViewGroup LIZ;
    public C166511Dj4 LIZIZ;
    public String LIZJ;
    public boolean LJ;
    public C1DM5 LJII;
    public C1DM5 LJIIIIZZ;
    public String LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public Float LJIILIIL;
    public 0QLo LJIILL;
    public C166511Dj4 LJIILLIIL;
    public boolean LJIJ;
    public Map<String, ? extends Object> LIZLLL = 02y9.LJII();
    public final ArrayList<AbstractC156301DIj> LJFF = new ArrayList<>();
    public final C166041DiJ LJI = new C166041DiJ();
    public final ArrayList<Function1<Boolean, Unit>> LJIIL = new ArrayList<>();
    public String LJIILJJIL = UUID.randomUUID().toString();
    public final ARunnableS82S0100000_33_I1 LJIIZILJ = new ARunnableS82S0100000_33_I1(this, 85);
    public final ARunnableS82S0100000_33_I1 LJIJI = new ARunnableS82S0100000_33_I1(this, 87);

    static {
        C156241DId.LIZ.add(C166101DiP.class);
    }

    public C165981DiD(1OV2 r3) {
        this.LIZ = r3;
    }

    public final void LIZ(boolean z) {
        if (this.LJIIL.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LJIIL);
        this.LJIIL.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.valueOf(z));
        }
    }

    public final void LIZIZ(C166511Dj4 c166511Dj4, AbstractC156301DIj abstractC156301DIj) {
        if (abstractC156301DIj instanceof C156311DIk) {
            this.LJ = true;
            c166511Dj4.LIZLLL(this.LJIILJJIL, LJI(this.LIZLLL));
            return;
        }
        if (!(abstractC156301DIj instanceof C156321DIl)) {
            if (abstractC156301DIj instanceof C156251DIe) {
                C166521Dj5.LIZIZ(new AwS554S0100000_33_I1(abstractC156301DIj, 235));
                LJFF();
                return;
            } else {
                if (abstractC156301DIj instanceof C156261DIf) {
                    C166521Dj5.LIZIZ(new AwS554S0100000_33_I1(abstractC156301DIj, 236));
                    LJFF();
                    return;
                }
                return;
            }
        }
        00fM.U5(c166511Dj4.LIZJ(), new ViewGroup.LayoutParams(-2, -2));
        if (c166511Dj4.LIZJ().getParent() == null) {
            this.LIZ.addView(c166511Dj4.LIZJ());
        }
        0QLo r0 = this.LJIILL;
        if (r0 != null) {
            r0.invoke();
        }
        ViewGroup viewGroup = this.LIZ;
        if (!(viewGroup instanceof InterfaceC166051DiK) || this.LJIILIIL != null || this.LJIJ) {
            LIZ(true);
        } else {
            if (this.LJIJ) {
                return;
            }
            HandlerHook.viewRemoveCallbacks(viewGroup, this.LJIJI);
            HandlerHook.viewPostDelay(this.LIZ, this.LJIJI, 500L);
        }
    }

    public final Float LIZJ() {
        InterfaceC166051DiK interfaceC166051DiK;
        ViewParent viewParent = this.LIZ;
        if ((viewParent instanceof InterfaceC166051DiK) && (interfaceC166051DiK = (InterfaceC166051DiK) viewParent) != null) {
            int cardWidthBudgetPx = interfaceC166051DiK.getCardWidthBudgetPx();
            C156121DHr c156121DHr = C156121DHr.LIZLLL;
            float f = C156121DHr.LIZLLL.LIZJ;
            if (cardWidthBudgetPx > 0 && f > 0.0f) {
                return Float.valueOf(cardWidthBudgetPx / f);
            }
        }
        return null;
    }

    public final boolean LIZLLL() {
        View viewLIZJ;
        if (this.LJIIJJI || this.LIZJ == null) {
            return false;
        }
        C166511Dj4 c166511Dj4 = this.LIZIZ;
        if (c166511Dj4 != null && (viewLIZJ = c166511Dj4.LIZJ()) != null && this.LJ) {
            ViewParent parent = viewLIZJ.getParent();
            ViewGroup viewGroup = this.LIZ;
            if (parent == viewGroup && (!(viewGroup instanceof InterfaceC166051DiK) || this.LJIILIIL != null || this.LJIJ)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.String r19, X.C1DM5 r20) {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C165981DiD.LJ(java.lang.String, X.1DM5):void");
    }

    public final void LJFF() {
        final C1DM5 c1dm5 = this.LJII;
        if (c1dm5 == null || this.LJIIIIZZ != null) {
            this.LJIIJJI = true;
            LIZ(false);
            return;
        }
        final String str = this.LIZJ;
        if (str == null) {
            return;
        }
        final int i = this.LJIIJ;
        HandlerHook.viewPost(this.LIZ, new Runnable() { // from class: X.1DiH
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AnchorMynaHost@23f.switchToLocalTemplate$1");
                try {
                    int i2 = i;
                    C165981DiD c165981DiD = this;
                    if (i2 == c165981DiD.LJIIJ && c165981DiD.LJIIIIZZ == null) {
                        this.LJ(str, c1dm5);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AnchorMynaHost@23f.switchToLocalTemplate$1");
                }
                02xm.LIZIZ("AnchorMynaHost@23f.switchToLocalTemplate$1");
            }
        });
    }

    public final Map<String, Object> LJI(Map<String, ? extends Object> map) {
        Map<String, ? extends Object> map2;
        Map mapLJIILLIIL;
        Map map3;
        Map<String, Object> mapLJIIZILJ;
        Map map4;
        String strLIZLLL;
        String strLIZLLL2;
        Number number;
        Float fLIZJ = LIZJ();
        this.LJIILIIL = fLIZJ;
        04ex r2 = new 04ex();
        if (fLIZJ != null) {
            r2.put("hostMaxWidth", Float.valueOf(fLIZJ.floatValue()));
        }
        Float fValueOf = Float.valueOf(this.LIZ.getContext().getResources().getConfiguration().fontScale);
        if (!(fValueOf.floatValue() > 0.0f)) {
            fValueOf = null;
        }
        float fFloatValue = 1.0f;
        float fFloatValue2 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        Object obj = map.get("data");
        if (!(obj instanceof Map) || (map2 = (Map) obj) == null) {
            map2 = map;
        }
        Object obj2 = map2.get("textScale");
        if ((obj2 instanceof Number) && (number = (Number) obj2) != null) {
            Float fValueOf2 = Float.valueOf(number.floatValue());
            if (fValueOf2.floatValue() > 0.0f) {
                fFloatValue = fValueOf2.floatValue();
            }
        }
        r2.put("hostFontScale", Float.valueOf(fFloatValue2 * fFloatValue));
        Map mapLIZIZ = 02y8.LIZIZ(r2);
        if (map.containsKey("data")) {
            Object obj3 = map.get("data");
            if (!(obj3 instanceof Map) || (map3 = (Map) obj3) == null) {
                mapLJIILLIIL = 02y9.LJIILLIIL(map, mapLIZIZ);
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map3.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (key instanceof String) {
                        linkedHashMap.put(key, value);
                    }
                }
                linkedHashMap.putAll(mapLIZIZ);
                mapLJIILLIIL = 02y9.LJIIZILJ(map, new Pair("data", linkedHashMap));
            }
        } else {
            mapLJIILLIIL = 02y9.LJIILLIIL(map, mapLIZIZ);
        }
        C165991DiE c165991DiELIZ = 0ENu.LIZ(this.LIZ.getContext(), this.LJIIIZ, (Function1) null, (Function1) null, (1Eis) null);
        04ex r22 = new 04ex();
        r22.put("padding", 0304.LJIIJJI(new String[]{"4px", C165991DiE.LIZ(6, c165991DiELIZ.LIZLLL), "4px", C165991DiE.LIZ(4, c165991DiELIZ.LIZJ)}));
        if (c165991DiELIZ.LIZ != null || c165991DiELIZ.LIZIZ != null) {
            r22.put("margin", 0304.LJIIJJI(new String[]{"0px", C165991DiE.LIZ(0, c165991DiELIZ.LIZIZ), "0px", C165991DiE.LIZ(0, c165991DiELIZ.LIZ)}));
        }
        Integer num = c165991DiELIZ.LJ;
        if (num != null) {
            r22.put("minHeight", C165991DiE.LIZ(0, Integer.valueOf(num.intValue())));
        }
        Integer num2 = c165991DiELIZ.LJFF;
        if (num2 != null) {
            int iIntValue = num2.intValue();
            ArrayList arrayList = new ArrayList(4);
            int i = 0;
            do {
                arrayList.add(C165991DiE.LIZ(0, Integer.valueOf(iIntValue)));
                i++;
            } while (i < 4);
            r22.put("cornerRadius", arrayList);
        }
        Integer num3 = c165991DiELIZ.LJI;
        if (num3 != null) {
            r22.put("backgroundColor", C165991DiE.LIZIZ(num3.intValue()));
        }
        Integer num4 = c165991DiELIZ.LJIIJJI;
        if (num4 != null) {
            r22.put("titleColor", C165991DiE.LIZIZ(num4.intValue()));
        }
        Integer num5 = c165991DiELIZ.LJIIL;
        if (num5 != null) {
            r22.put("descriptionColor", C165991DiE.LIZIZ(num5.intValue()));
        }
        String str = c165991DiELIZ.LJII;
        0ELY r0 = 0ENu.LIZ;
        if (r0 != null && (strLIZLLL2 = r0.LIZLLL(str)) != null) {
            r22.put("titleFont", strLIZLLL2);
        }
        String str2 = c165991DiELIZ.LJIIIIZZ;
        0ELY r02 = 0ENu.LIZ;
        if (r02 != null && (strLIZLLL = r02.LIZLLL(str2)) != null) {
            r22.put("descriptionFont", strLIZLLL);
        }
        Map mapLIZIZ2 = 02y8.LIZIZ(r22);
        Pair pair = new Pair("fcpStandardStyle", mapLIZIZ2);
        if (mapLJIILLIIL.containsKey("data")) {
            Object obj4 = mapLJIILLIIL.get("data");
            if (!(obj4 instanceof Map) || (map4 = (Map) obj4) == null) {
                mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIILLIIL, pair);
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry2 : map4.entrySet()) {
                    Object key2 = entry2.getKey();
                    Object value2 = entry2.getValue();
                    if (key2 instanceof String) {
                        linkedHashMap2.put(key2, value2);
                    }
                }
                linkedHashMap2.put("fcpStandardStyle", mapLIZIZ2);
                mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIILLIIL, new Pair("data", linkedHashMap2));
            }
        } else {
            mapLJIIZILJ = 02y9.LJIIZILJ(mapLJIILLIIL, pair);
        }
        return (mapLJIIZILJ.isEmpty() || mapLJIIZILJ.containsKey("data")) ? mapLJIIZILJ : 02y9.LJIIIZ(new Pair[]{new Pair("data", mapLJIIZILJ)});
    }
}
