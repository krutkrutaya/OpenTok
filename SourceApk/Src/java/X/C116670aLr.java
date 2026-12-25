package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.letsdance.preview.effect.LetsDanceEffectRepository$Companion$prewarm$1", f = "LetsDanceEffectRepository.kt", l = {148}, m = "invokeSuspend")
/* renamed from: X.0aLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116670aLr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ 0TKe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116670aLr(List<String> list, 0TKe r3, 03z4<? super C116670aLr> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C116670aLr c116670aLr = new C116670aLr(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c116670aLr.LLJJIJI = obj;
        return c116670aLr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("LetsDanceEffectRepository$Companion@e7ac.prewarm$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0TKe r2 = this.LLJJIJIL;
                List<String> list2 = this.LLJJIJIIJIL;
                String str = C24050Muj.LIZIZ;
                this.LL = 1;
                obj = r2.LJIILIIL(str, list2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LetsDanceEffectRepository$Companion@e7ac.prewarm$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            list = (List) obj;
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(list);
        if (th2 != null) {
            06Q7.LJIIL("LetsDanceEffectRepository", "prewarm: fetchEffectMetaByResourceIds threw: " + th2.getMessage());
            list = 03FD.INSTANCE;
        }
        List list3 = list;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list3, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj2 : list3) {
            linkedHashMap.put(((LiveEffect) obj2).getResourceId(), obj2);
        }
        List<String> list4 = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : list4) {
            if (!linkedHashMap.containsKey(obj3)) {
                arrayList.add(obj3);
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prewarm: ");
            sbLIZ.append(arrayList.size());
            sbLIZ.append(" whitelist IDs not resolved: ");
            sbLIZ.append(arrayList);
            06Q7.LJIIL("LetsDanceEffectRepository", 02y4.LIZIZ(sbLIZ));
        }
        List<String> list5 = this.LLJJIJIIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it2 = list5.iterator();
        while (it2.hasNext()) {
            Object obj4 = linkedHashMap.get(it2.next());
            if (obj4 != null) {
                arrayList2.add(obj4);
            }
        }
        if (!arrayList2.isEmpty()) {
            C116680aLs c116680aLs = C116690aLt.LIZIZ;
            List<String> list6 = this.LLJJIJIIJIL;
            List<? extends LiveEffect> listLJLJLLL = 03SI.LJLJLLL(Collections.singletonList(new LiveEffectOld()), arrayList2);
            c116680aLs.getClass();
            C116690aLt.LIZJ = list6;
            C116690aLt.LIZLLL = listLJLJLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("prewarm: cached ");
            sbLIZ2.append(arrayList2.size());
            06Q7.LJIIIZ("LetsDanceEffectRepository", 02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LetsDanceEffectRepository$Companion@e7ac.prewarm$1");
        return unit;
    }
}
