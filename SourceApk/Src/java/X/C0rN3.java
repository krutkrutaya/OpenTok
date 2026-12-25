package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config.SearchMarkdownContentCacheVM;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.markdown.config.SearchMarkdownContentCacheVM$preRenderNimbleTemplateContext$lastJob$1", f = "SearchMarkdownContentCacheVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0RN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RN3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ List<PreRenderCard> LLJJIJIIJIL;
    public final /* synthetic */ SearchMarkdownContentCacheVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RN3(Fragment fragment, List<PreRenderCard> list, SearchMarkdownContentCacheVM searchMarkdownContentCacheVM, 03z4<? super C0RN3> r5) {
        super(2, r5);
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = searchMarkdownContentCacheVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0RN3 c0rn3 = new C0RN3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0rn3.LL = obj;
        return c0rn3;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        String str;
        Map map;
        Map map2;
        Map map3;
        Map map4;
        String str2;
        Map map5;
        Map map6;
        C751802xm.LIZ("SearchMarkdownContentCacheVM@d5b0.preRenderNimbleTemplateContext$lastJob$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Fragment fragment = this.LLJJIJI;
        List<PreRenderCard> list = this.LLJJIJIIJIL;
        SearchMarkdownContentCacheVM searchMarkdownContentCacheVM = this.LLJJIJIL;
        try {
            if (fragment.getContext() != null) {
                for (PreRenderCard preRenderCard : list) {
                    if (C0RNA.LIZ[0Gpl.LIZ(preRenderCard).ordinal()] == 1) {
                        Map map7 = preRenderCard.detail;
                        Object obj2 = map7 != null ? map7.get("top1_multi_summary") : null;
                        Object obj3 = (!(obj2 instanceof Map) || (map6 = (Map) obj2) == null) ? null : map6.get("multi_video");
                        ArrayList arrayList2 = obj3 instanceof ArrayList ? (ArrayList) obj3 : null;
                        if (arrayList2 != null) {
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                Object obj4 = (!(next instanceof Map) || (map5 = (Map) next) == null) ? null : map5.get("layout_name");
                                if ((obj4 instanceof String) && (str2 = (String) obj4) != null) {
                                    searchMarkdownContentCacheVM.getClass();
                                    SearchMarkdownContentCacheVM.Na3(fragment, str2);
                                }
                            }
                        }
                        Map map8 = preRenderCard.detail;
                        Object obj5 = map8 != null ? map8.get("top1_summary_card") : null;
                        Object obj6 = (!(obj5 instanceof Map) || (map4 = (Map) obj5) == null) ? null : map4.get("fusion_card");
                        Object obj7 = (!(obj6 instanceof Map) || (map3 = (Map) obj6) == null) ? null : map3.get("result_page");
                        Object obj8 = (!(obj7 instanceof Map) || (map2 = (Map) obj7) == null) ? null : map2.get("blocks");
                        if ((obj8 instanceof ArrayList) && (arrayList = (ArrayList) obj8) != null) {
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                Object obj9 = (!(next2 instanceof Map) || (map = (Map) next2) == null) ? null : map.get("layout_name");
                                if ((obj9 instanceof String) && (str = (String) obj9) != null) {
                                    searchMarkdownContentCacheVM.getClass();
                                    SearchMarkdownContentCacheVM.Na3(fragment, str);
                                }
                            }
                        }
                    }
                }
            }
            Set set = (Set) 0GvI.LIZIZ.getValue();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj10 : set) {
                if (03Tx.LIZ((String) obj10)) {
                    arrayList3.add(obj10);
                }
            }
            Iterator it3 = arrayList3.iterator();
            while (it3.hasNext()) {
                String str3 = (String) it3.next();
                searchMarkdownContentCacheVM.getClass();
                SearchMarkdownContentCacheVM.Na3(fragment, str3);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchMarkdownContentCacheVM@d5b0.preRenderNimbleTemplateContext$lastJob$1");
        return unit;
    }
}
