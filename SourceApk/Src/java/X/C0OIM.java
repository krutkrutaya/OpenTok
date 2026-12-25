package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.List;

/* renamed from: X.0oIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oIM implements IFetchEffectChannelListener {
    public final /* synthetic */ 046Z<Boolean> LIZ;

    public C0oIM(046g r1) {
        this.LIZ = r1;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.FALSE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }

    public final void onSuccess(Object obj) {
        List allCategoryEffects;
        Effect effect;
        EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
        if (effectChannelResponse == null || (allCategoryEffects = effectChannelResponse.getAllCategoryEffects()) == null || (effect = (Effect) 03SI.LJJLIIIJ(0, allCategoryEffects)) == null) {
            C90180ocH.LIZ.getClass();
            C90180ocH.LIZLLL("");
            C90180ocH.LJ("");
        } else {
            C90180ocH c90180ocH = C90180ocH.LIZ;
            String sdkExtra = effect.getSdkExtra();
            c90180ocH.getClass();
            C90180ocH.LIZLLL(sdkExtra);
            C90180ocH.LJ(effect.getUnzipPath());
        }
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        }
    }
}
