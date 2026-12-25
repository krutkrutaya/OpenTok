package X;

import Y.AComparatorS437S0100000_17_I1;
import android.content.Context;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.EoyTailTemplateAutoPickHelper$resolveOrderedMediaModels$2$1", f = "EoyTailTemplateAutoPickHelper.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.0aqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146180aqo extends 03z8 implements Function2<033M, 03z4<? super List<? extends TikTokMediaModel>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ C148060atq LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146180aqo(Context context, C148060atq c148060atq, List list, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIL = list;
        this.LLJJJ = context;
        this.LLJJJIL = c148060atq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C146180aqo c146180aqo = new C146180aqo(this.LLJJJ, this.LLJJJIL, this.LLJJIJIL, r6);
        c146180aqo.LLJJIJIIJIL = obj;
        return c146180aqo;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.Map] */
    public final Object invokeSuspend(Object obj) {
        List arrayList;
        LinkedHashMap linkedHashMap;
        02xm.LIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r3 = (033M) this.LLJJIJIIJIL;
            0BhC r5 = 03SI.LLILL(this.LLJJIJIL);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r5, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            0BaQ it2 = r5.iterator();
            while (true) {
                0BaQ r4 = it2;
                if (!r4.hasNext()) {
                    break;
                }
                IndexedValue indexedValue = (IndexedValue) r4.next();
                Pair pair = new Pair(indexedValue.LIZIZ, 07Hl.LJ(indexedValue.LIZ));
                linkedHashMap2.put(pair.getFirst(), pair.getSecond());
            }
            arrayList = new ArrayList();
            03v2 r9 = 03uV.LIZ();
            06Yv[] r32 = {040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C146190aqp(r9, this.LLJJJ, this.LLJJIJIL, arrayList, this.LLJJJIL, null), 3), 040A.LIZIZ(r3, (CoroutineContext) null, (040F) null, new C146150aql(r9, this.LLJJJ, this.LLJJIJIL, arrayList, this.LLJJJIL, null), 3)};
            this.LLJJIJIIJIL = linkedHashMap2;
            this.LL = arrayList;
            this.LLJJIJI = 1;
            linkedHashMap = linkedHashMap2;
            if (08CT.LIZIZ(r32, this) == objLJFF) {
                02xm.LIZIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            arrayList = (List) this.LL;
            ?? r2 = (Map) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
            linkedHashMap = r2;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (linkedHashMap.containsKey(((MediaModel) obj2).id)) {
                arrayList2.add(obj2);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (hashSet.add(((MediaModel) next).id)) {
                arrayList3.add(next);
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS437S0100000_17_I1(linkedHashMap, 2), arrayList3);
        02xm.LIZIZ("EoyTailTemplateAutoPickHelper@cd71.resolveOrderedMediaModels$2$1");
        return listLLD;
    }
}
