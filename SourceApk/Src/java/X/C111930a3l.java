package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem$preloadAwemeFromReference$2", f = "TakoReferenceAssem.kt", l = {414}, m = "invokeSuspend")
/* renamed from: X.0a3l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111930a3l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public TakoReferenceAssem LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ TakoReferenceAssem LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111930a3l(TakoReferenceAssem takoReferenceAssem, List<String> list, 03z4<? super C111930a3l> r4) {
        super(2, r4);
        this.LLJJJ = takoReferenceAssem;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111930a3l(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TakoReferenceAssem takoReferenceAssem;
        03v2 r6;
        List<String> list;
        02xm.LIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJJ.LLJZIJLIL.keySet().containsAll(this.LLJJJIL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2");
                return unit;
            }
            takoReferenceAssem = this.LLJJJ;
            r6 = takoReferenceAssem.LLJZ;
            list = this.LLJJJIL;
            this.LL = r6;
            this.LLJJIJI = takoReferenceAssem;
            this.LLJJIJIIJIL = list;
            this.LLJJIJIL = 1;
            if (r6.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.LLJJIJIIJIL;
            takoReferenceAssem = this.LLJJIJI;
            r6 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            if (takoReferenceAssem.LLJZIJLIL.keySet().containsAll(list)) {
                Unit unit2 = Unit.LIZ;
                r6.LIZJ((Object) null);
                02xm.LIZIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2");
                return unit2;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!takoReferenceAssem.LLJZIJLIL.containsKey((String) obj2)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new Pair((String) it2.next(), 03gi.LIZ(030D.box-impl(TakoReferenceAssem.LLLF))));
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Pair pair = (Pair) it3.next();
                takoReferenceAssem.LLJZIJLIL.put(pair.getFirst(), pair.getSecond());
            }
            r6.LIZJ((Object) null);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJJ), 03M1.LIZJ, (040F) null, new C111940a3m(this.LLJJJ, 02y9.LJIJJ(arrayList2), null), 2);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("TakoReferenceAssem@c211.preloadAwemeFromReference$2");
            return unit3;
        } catch (Throwable th) {
            r6.LIZJ((Object) null);
            throw th;
        }
    }
}
