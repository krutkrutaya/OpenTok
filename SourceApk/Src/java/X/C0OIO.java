package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;

/* renamed from: X.0oIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIO implements IFetchEffectChannelListener {
    public final /* synthetic */ 03z4<Effect> LIZ;

    public C0oIO(0IUC r1) {
        this.LIZ = r1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        03z4<Effect> r1 = this.LIZ;
        030D.constructor-impl((Object) null);
        r1.resumeWith((Object) null);
    }

    public final void onSuccess(Object obj) {
        Effect effect;
        List allCategoryEffects;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (effectChannelResponse != null && (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) != null) {
            effect = (Effect) 03SI.LJJLIIIJ(0, allCategoryEffects);
            if (effect != null) {
                C90180ocH c90180ocH = C90180ocH.LIZ;
                String sdkExtra = effect.getSdkExtra();
                c90180ocH.getClass();
                C90180ocH.LIZLLL(sdkExtra);
                C90180ocH.LJ(effect.getUnzipPath());
            }
            03z4<Effect> r0 = this.LIZ;
            030D.constructor-impl(effect);
            r0.resumeWith(effect);
        }
        effect = null;
        C90180ocH.LIZ.getClass();
        C90180ocH.LIZLLL("");
        C90180ocH.LJ("");
        03z4<Effect> r02 = this.LIZ;
        030D.constructor-impl(effect);
        r02.resumeWith(effect);
    }
}
