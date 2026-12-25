package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.ARunnableS6S1100000_16_I1;
import Y.ARunnableS80S0100000_31_I1;
import com.ss.android.ugc.aweme.services.external.ability.IAVEffectService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.text.c0;

/* renamed from: X.18J1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18J1 implements IAVEffectService.IAVEffectReadyCallback<0JeT> {
    public final /* synthetic */ 1LSo LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Function1<String, Unit> LIZJ;

    public C18J1(1LSo r1, String str, AwS121S1100000_37_I1 awS121S1100000_37_I1) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = awS121S1100000_37_I1;
    }

    public final void finish(Object obj) {
        0JeT r6 = (0JeT) obj;
        if (r6 == null) {
            00fM.LJJLJ(this.LIZ.LJFF, new ARunnableS65S0100000_16_I1(this.LIZJ, 37));
            return;
        }
        List listSingletonList = Collections.singletonList(this.LIZIZ);
        final String str = this.LIZIZ;
        final 1LSo r1 = this.LIZ;
        final Function1<String, Unit> function1 = this.LIZJ;
        r6.LIZJ(listSingletonList, (Map) null, new IFetchEffectListByIdsListener() { // from class: X.18AT
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
            public final void onFail(ExceptionResult exceptionResult) {
                00fM.LJJLJ(r1.LJFF, new ARunnableS80S0100000_31_I1(function1, 66));
            }

            public final void onSuccess(Object obj2) {
                String resourceId;
                List<Effect> data;
                Effect effect;
                EffectListResponse effectListResponse = (EffectListResponse) obj2;
                C232960wwC.LIZIZ(str, effectListResponse);
                if (effectListResponse == null || (data = effectListResponse.getData()) == null || (effect = (Effect) 03SI.LJJLIIIIJ(data)) == null || (resourceId = effect.getResourceId()) == null || !(!c0.LJJJJJ(resourceId))) {
                    resourceId = null;
                }
                00fM.LJJLJ(r1.LJFF, new ARunnableS6S1100000_16_I1(function1, resourceId, 5));
            }
        });
    }
}
