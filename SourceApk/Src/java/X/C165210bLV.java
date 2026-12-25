package X;

import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutHelperKt$getFeaturesExtraction$3$1$1", f = "AutoCutHelper.kt", l = {2731}, m = "invokeSuspend")
/* renamed from: X.0bLV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C165210bLV extends 03z8 implements Function2<033M, 03z4<? super List<? extends Pair<? extends FeatureExtraction, ? extends Integer>>>, Object> {
    public int LL;
    public final /* synthetic */ List<C165240bLY> LLJJIJI;
    public final /* synthetic */ Set<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165210bLV(List<C165240bLY> list, Set<String> set, 03z4<? super C165210bLV> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C165210bLV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutHelperKt@3851.getFeaturesExtraction$3$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        List list = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMixEditingFeatureExtractionService iMixEditingFeatureExtractionService = (IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class);
            List<C165240bLY> list2 = this.LLJJIJI;
            Set<String> set = this.LLJJIJIIJIL;
            C165470bLv c165470bLv = new C165470bLv("autocut", null, null, 12);
            this.LL = 1;
            obj = iMixEditingFeatureExtractionService.LJIILJJIL(list2, set, "item", c165470bLv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AutoCutHelperKt@3851.getFeaturesExtraction$3$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<Pair> list3 = (List) obj;
        if (list3 != null) {
            for (Pair pair : list3) {
                FeatureExtraction featureExtraction = (FeatureExtraction) pair.getFirst();
                Map map = ((FeatureExtraction) pair.getFirst()).algorithm;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (((List) entry.getValue()) != null && (!r0.isEmpty())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                featureExtraction.algorithm = linkedHashMap;
            }
            list = list3;
        }
        02xm.LIZIZ("AutoCutHelperKt@3851.getFeaturesExtraction$3$1$1");
        return list;
    }
}
