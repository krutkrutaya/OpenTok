package X;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS4S2101000_23_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.1CDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129611CDs implements C1CG1 {
    public final C129831CEo LIZ;
    public final 03SV LIZIZ;
    public final ConcurrentHashMap<String, C129631CDu> LIZJ;
    public final ConcurrentHashMap<String, Set<03LW>> LIZLLL;
    public final ConcurrentHashMap<String, InterfaceC129651CDw> LJ;
    public final Map<Object, C129641CDv> LJFF;
    public volatile Map<String, ? extends Object> LJI;
    public final 049E LJII;
    public final 07lv LJIIIIZZ;

    public C129611CDs(C129831CEo c129831CEo) {
        this.LIZ = c129831CEo;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LIZJ = new ConcurrentHashMap<>();
        this.LIZLLL = new ConcurrentHashMap<>();
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new LinkedHashMap();
        049E r02 = 048Y.LIZIZ(0, 64, (048R) null, 4);
        this.LJII = r02;
        this.LJIIIIZZ = 07jk.LIZ(r02);
    }

    @Override // X.C1CG1
    public final void J3(Object obj, String str) {
        Set set;
        ConcurrentHashMap concurrentHashMap;
        Set set2;
        C129641CDv c129641CDv = (C129641CDv) ((LinkedHashMap) this.LJFF).get(obj);
        if (c129641CDv == null || (set = (Set) ((ConcurrentHashMap) c129641CDv.LIZIZ).get(str)) == null) {
            return;
        }
        Iterator it = 03SI.LLILII(set).iterator();
        while (it.hasNext()) {
            ((C1CDF) it.next()).LIZIZ.LIZ((CancellationException) null);
        }
        Map<String, Set<C1CDF>> map = c129641CDv.LIZIZ;
        if ((map instanceof ConcurrentHashMap) && (concurrentHashMap = (ConcurrentHashMap) map) != null && (set2 = (Set) concurrentHashMap.get(str)) != null) {
            set2.clear();
        }
        if (((ConcurrentHashMap) c129641CDv.LIZIZ).isEmpty() && c129641CDv.LIZLLL.isEmpty()) {
            this.LJFF.remove(obj);
        }
        LJFF("content.event.unregister", new AwS146S1100000_33_I1(str, obj, 67));
    }

    @Override // X.C1CG1
    public final void LIZ(String str, Function2 function2, Object obj) {
        LJFF("content.event.register", new AwS146S1100000_33_I1(str, obj, 69));
        040a r3 = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C1CDH(this, str, obj, function2, null), 3);
        C129641CDv c129641CDv = (C129641CDv) ((LinkedHashMap) this.LJFF).get(obj);
        if (c129641CDv == null) {
            c129641CDv = new C129641CDv();
            this.LJFF.put(obj, c129641CDv);
        }
        Set<C1CDF> setNewSetFromMap = c129641CDv.LIZ.get(str);
        if (setNewSetFromMap == null) {
            setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
            c129641CDv.LIZ.put(str, setNewSetFromMap);
            if (setNewSetFromMap == null) {
                return;
            }
        }
        setNewSetFromMap.add(new C1CDF(function2, r3));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0071 A[PHI: r1
  0x0071: PHI (r1v4 java.util.Set<X.03LW>) = (r1v3 java.util.Set<X.03LW>), (r1v6 java.util.Set<X.03LW>) binds: [B:7:0x005f, B:9:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.C1CG1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(java.lang.String r11, java.util.Map r12, java.util.Map r13, X.C1CEC r14) {
        /*
            r10 = this;
            kotlin.jvm.internal.AwS114S1200000_33_I1 r1 = new kotlin.jvm.internal.AwS114S1200000_33_I1
            r0 = 25
            r8 = r13
            r7 = r12
            r4 = r11
            r1.<init>(r4, r7, r8, r0)
            java.lang.String r0 = "content.action.trigger.receive"
            r3 = r10
            r3.LJFF(r0, r1)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1CDu> r0 = r3.LIZJ
            java.lang.Object r5 = r0.get(r4)
            X.1CDu r5 = (X.C129631CDu) r5
            r9 = 0
            r6 = r14
            if (r5 != 0) goto L47
            kotlin.jvm.internal.AwS87S1000000_33_I1 r1 = new kotlin.jvm.internal.AwS87S1000000_33_I1
            r0 = 36
            r1.<init>(r4, r0)
            java.lang.String r0 = "content.action.trigger.handler_not_found"
            r3.LJFF(r0, r1)
            X.1CE0 r2 = new X.1CE0
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Action '"
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = "' not found"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = -1
            r2.<init>(r0, r1, r9)
            r6.LIZIZ(r2)
            return
        L47:
            X.03MC r0 = r5.LIZJ
            X.03SV r1 = X.03SW.LIZ(r0)
            X.1CDy r2 = new X.1CDy
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            r0 = 3
            X.040a r2 = X.040A.LIZLLL(r1, r9, r9, r2, r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Set<X.03LW>> r0 = r3.LIZLLL
            java.lang.Object r1 = r0.get(r4)
            java.util.Set r1 = (java.util.Set) r1
            if (r1 != 0) goto L71
            java.util.concurrent.ConcurrentHashMap r0 = new java.util.concurrent.ConcurrentHashMap
            r0.<init>()
            java.util.Set r1 = java.util.Collections.newSetFromMap(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.Set<X.03LW>> r0 = r3.LIZLLL
            r0.put(r4, r1)
            if (r1 == 0) goto L74
        L71:
            r1.add(r2)
        L74:
            kotlin.jvm.internal.AwS87S1200000_33_I1 r1 = new kotlin.jvm.internal.AwS87S1200000_33_I1
            r0 = 15
            r1.<init>(r3, r4, r2, r0)
            r2.LIZLLL(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C129611CDs.LIZIZ(java.lang.String, java.util.Map, java.util.Map, X.1CEC):void");
    }

    @Override // X.C1CG1
    public final void LIZJ(IEcLiveContextAbility iEcLiveContextAbility) {
        LJFF("content.cleanup", new AwS405S0200000_33_I1(iEcLiveContextAbility, this, 124));
        03SW.LIZJ(this.LIZIZ, (CancellationException) null);
        for (Object obj : 03SI.LLIIL(((LinkedHashMap) this.LJFF).keySet())) {
            LJFF("content.cleanup.component", new AwS515S0100000_25_I1(obj, 1002));
            C129641CDv c129641CDv = (C129641CDv) ((LinkedHashMap) this.LJFF).get(obj);
            if (c129641CDv != null) {
                Iterator it = ((ConcurrentHashMap) c129641CDv.LIZIZ).values().iterator();
                while (it.hasNext()) {
                    Iterator it2 = ((Set) it.next()).iterator();
                    while (it2.hasNext()) {
                        ((C1CDF) it2.next()).LIZIZ.LIZ((CancellationException) null);
                    }
                }
                for (Object obj2 : c129641CDv.LIZLLL) {
                    this.LIZJ.remove(obj2);
                    Set<03LW> set = this.LIZLLL.get(obj2);
                    if (set != null) {
                        Iterator<T> it3 = set.iterator();
                        while (it3.hasNext()) {
                            ((03LW) it3.next()).LIZ((CancellationException) null);
                        }
                    }
                    this.LIZLLL.remove(obj2);
                }
            }
            this.LJFF.remove(obj);
        }
        this.LIZJ.clear();
        this.LIZLLL.clear();
        ((LinkedHashMap) this.LJFF).clear();
        this.LJ.clear();
    }

    @Override // X.C1CG1
    public final void LIZLLL(C129621CDt c129621CDt, Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        Number number;
        Long lValueOf;
        LJFF("content.event.publish", new AwS405S0200000_33_I1(c129621CDt, obj, 125));
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("publishEvent: component=");
            sbLIZ.append(c129621CDt.LIZ);
            sbLIZ.append(" params=");
            sbLIZ.append(c129621CDt.LJLIIIL());
            C079B.LIZ(02y4.LIZIZ(sbLIZ));
        }
        Map<String, Object> map = c129621CDt.LIZJ;
        Object obj2 = map != null ? map.get("paap_start_time") : null;
        c129621CDt.LIZLLL = (!(obj2 instanceof Number) || (number = (Number) obj2) == null || (lValueOf = Long.valueOf(number.longValue())) == null) ? System.currentTimeMillis() : lValueOf.longValue();
        C129831CEo c129831CEo = this.LIZ;
        String str = c129621CDt.LIZ;
        C1CE8 c1ce8 = C1CE8.EVENT;
        EnumC129601CDr enumC129601CDr = EnumC129601CDr.START;
        C1CE4 c1ce4 = C1CE4.PUBLISH;
        c129831CEo.getClass();
        C129831CEo.LIZIZ(str, c1ce8, enumC129601CDr, c1ce4, obj, null, null, 0L);
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0Yx8(new C1CDG(this, c129621CDt, null), (03z4) null), 3);
    }

    public final void LJ(Long l, String str, String str2) {
        Map<String, ? extends Object> mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("scene", str), new Pair("contextId", str2), new Pair("roomId", l)});
        this.LJI = mapLJIIJJI;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("gate.content.bind", new AwS512S0100000_22_I1(mapLJIIJJI, 1012), true);
    }

    public final void LJFF(String str, Function0<? extends Map<String, ? extends Object>> function0) {
        Map<String, ? extends Object> map = this.LJI;
        if (map == null) {
            return;
        }
        Set set = 0IWf.LIZ;
        0IWf.LIZ(str, new AwS405S0200000_33_I1((Map) map, (Map<String, ? extends Object>) function0, (Function0<? extends Map<String, ? extends Object>>) 123), true);
    }

    @Override // X.C1CG1
    public final void T1(0CeB r3, String str) {
        ta(r3, str, new AwS146S1100000_33_I1(r3, str, 68));
    }

    @Override // X.C1CG1
    public final void i1(int i, String str, String str2, Map map) {
        LJFF("content.action.callback.receive", new AwS4S2101000_23_I1(i, str, str2, map, 0));
        InterfaceC129651CDw interfaceC129651CDw = this.LJ.get(str);
        if (interfaceC129651CDw == null) {
            LJFF("content.action.callback.missing", new 0pkM(str, i, str2));
            return;
        }
        if (i == 0) {
            interfaceC129651CDw.LIZ(new C1CE2(map, 2));
        } else {
            interfaceC129651CDw.LIZIZ(new C1CE0(i, str2 == null ? "Lynx action failed" : str2, map));
        }
        LJFF("content.action.callback.result", new AwS4S2101000_23_I1(i, str, str2, map, 1));
        this.LJ.remove(str);
    }

    @Override // X.C1CG1
    public final void ta(Object obj, String str, Function0<? extends C1CE5> function0) {
        LJFF("content.action.register", new AwS146S1100000_33_I1(str, obj, 65));
        ConcurrentHashMap<String, C129631CDu> concurrentHashMap = this.LIZJ;
        03MN r0 = 03M1.LIZ;
        concurrentHashMap.put(str, new C129631CDu(obj, function0, 03Nw.LIZ.LLJ()));
        C129641CDv c129641CDv = (C129641CDv) ((LinkedHashMap) this.LJFF).get(obj);
        if (c129641CDv == null) {
            c129641CDv = new C129641CDv();
            this.LJFF.put(obj, c129641CDv);
        } else if (c129641CDv.LIZLLL.contains(str)) {
            C129831CEo c129831CEo = this.LIZ;
            C1CE8 c1ce8 = C1CE8.ACTION;
            EnumC129601CDr enumC129601CDr = EnumC129601CDr.ERROR;
            C1CE4 c1ce4 = C1CE4.REGISTER;
            String message = C1CE3.REPEAT_REGISTER_SAME_ACTION.getMessage();
            C1CE3 c1ce3 = C1CE3.UNKNOWN_ERROR;
            c129831CEo.getClass();
            C129831CEo.LIZIZ(str, c1ce8, enumC129601CDr, c1ce4, obj, message, c1ce3, 0L);
        }
        c129641CDv.LIZJ.add(str);
    }

    @Override // X.C1CG1
    public final void y(Object obj, String str) {
        C129641CDv c129641CDv = (C129641CDv) ((LinkedHashMap) this.LJFF).get(obj);
        if (c129641CDv != null && c129641CDv.LIZLLL.contains(str)) {
            Set<03LW> set = this.LIZLLL.get(str);
            if (set != null) {
                Iterator<T> it = set.iterator();
                while (it.hasNext()) {
                    ((03LW) it.next()).LIZ((CancellationException) null);
                }
            }
            this.LIZLLL.remove(str);
            this.LIZJ.remove(str);
            Set<String> set2 = c129641CDv.LIZLLL;
            if (03ls.LJIIIIZZ(set2) && set2 != null) {
                set2.remove(str);
            }
            if (((ConcurrentHashMap) c129641CDv.LIZIZ).isEmpty() && c129641CDv.LIZLLL.isEmpty()) {
                this.LJFF.remove(obj);
            }
            LJFF("content.action.unregister", new AwS146S1100000_33_I1(str, obj, 66));
        }
    }
}
