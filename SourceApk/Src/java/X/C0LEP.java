package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomResourceBystander;
import h3s.a;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo$handleChunkResult$3", f = "BaseMixLoadMoreRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lEP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ 1Tjs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lEP(n nVar, 1Tjs r3, InterfaceC252503z4<? super C0lEP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = nVar;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lEP(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseMixLoadMoreRepo@9cb2.handleChunkResult$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0OYG r0 = new 0OYG(this.LL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : r0.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set<Map.Entry> setEntrySet = linkedHashMap.entrySet();
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(setEntrySet, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
        for (Map.Entry entry2 : setEntrySet) {
            Pair pair = new Pair(entry2.getKey(), entry2.getValue());
            linkedHashMap2.put(pair.getFirst(), pair.getSecond());
        }
        String strLJIIIZ = this.LLJJIJI.LJIIIZ();
        if (07Ew.LIZIZ.length != 0) {
            try {
                EcomResourceBystander.LIZ.getClass();
                EcomResourceBystander.LJIILLIIL(linkedHashMap2, strLJIIIZ, (Boolean) null, (String) null, (Function2) null);
            } catch (Exception unused) {
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseMixLoadMoreRepo@9cb2.handleChunkResult$3");
        return unit;
    }
}
