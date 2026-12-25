package X;

import com.google.gson.Gson;
import h3s.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.dynamic.card.preserve.data.DynamicCardPreserveDataMgr$submitPreserveData$1", f = "DynamicCardPreserveDataMgr.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0lGB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lGB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public Object LL;
    public InterfaceC227103uy LLJJIJI;
    public C0lGJ LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ C0lGJ LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Map<String, Object> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lGB(C0lGJ c0lGJ, String str, String str2, Map<String, ? extends Object> map, InterfaceC252503z4<? super C0lGB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJJIL = c0lGJ;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
        this.LLJJLIIIJLLLLLLLZ = map;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lGB(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        List arrayList;
        C0lGJ c0lGJ;
        InterfaceC227103uy interfaceC227103uy;
        Object obj2;
        Object obj3;
        Object obj4;
        02xm.LIZ("DynamicCardPreserveDataMgr@a13.submitPreserveData$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJJJ;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start submit preserve data key(");
            sbLIZ.append(this.LLJJJJLIIL);
            sbLIZ.append(") id(");
            sbLIZ.append(this.LLJJL);
            sbLIZ.append(") data(");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            arrayList = new ArrayList();
            c0lGJ = this.LLJJJJJIL;
            interfaceC227103uy = c0lGJ.LLJJJIL;
            obj2 = this.LLJJJJLIIL;
            obj3 = this.LLJJL;
            obj4 = this.LLJJLIIIJLLLLLLLZ;
            this.LL = arrayList;
            this.LLJJIJI = interfaceC227103uy;
            this.LLJJIJIIJIL = c0lGJ;
            this.LLJJIJIL = obj2;
            this.LLJJJ = obj3;
            this.LLJJJIL = obj4;
            this.LLJJJJ = 1;
            if (interfaceC227103uy.LIZLLL(null, this) == objLJFF) {
                02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.submitPreserveData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj4 = this.LLJJJIL;
            obj3 = this.LLJJJ;
            obj2 = this.LLJJIJIL;
            c0lGJ = this.LLJJIJIIJIL;
            interfaceC227103uy = this.LLJJIJI;
            arrayList = (List) this.LL;
            C2641042g.LIZIZ(obj);
        }
        try {
            for (C0lGC c0lGC : C03SI.LLIIL(c0lGJ.LLJJIJIL.values())) {
                Gson gson = 0Cff.LIZ;
                Map mapLJII = (Map) gson.LJII(c0lGC.LIZJ, Map.class);
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                if (mapLJII.containsKey(obj2)) {
                    Map mapLJII2 = (Map) mapLJII.get(obj2);
                    if (mapLJII2 == null) {
                        mapLJII2 = 02y9.LJII();
                    }
                    if (mapLJII2.containsKey(obj3) && !Intrinsics.LJI(mapLJII2.get(obj3), obj4)) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(mapLJII2);
                        linkedHashMap.put(obj3, obj4);
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(mapLJII);
                        linkedHashMap2.put(obj2, linkedHashMap);
                        C0lGC c0lGC2 = new C0lGC(c0lGC.LIZ, gson.LJIILL(linkedHashMap2), c0lGC.LIZIZ);
                        arrayList.add(c0lGC2);
                        c0lGJ.LLJJIJIL.put(c0lGC.LIZ, c0lGC2);
                    }
                }
            }
            interfaceC227103uy.LIZJ(null);
            C0lGJ c0lGJ2 = this.LLJJJJJIL;
            c0lGJ2.getClass();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                it.next();
            }
            C040A.LIZLLL(c0lGJ2.LLJJJ, null, null, new C0lGA(c0lGJ2, arrayList, null), 3);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("end submit preserve data key(");
            sbLIZ2.append(this.LLJJJJLIIL);
            sbLIZ2.append(") id(");
            sbLIZ2.append(this.LLJJL);
            sbLIZ2.append(") data(");
            sbLIZ2.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ2.append(')');
            02y4.LIZIZ(sbLIZ2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DynamicCardPreserveDataMgr@a13.submitPreserveData$1");
            return unit;
        } catch (Throwable th) {
            interfaceC227103uy.LIZJ(null);
            throw th;
        }
    }
}
