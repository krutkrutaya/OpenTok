package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$coalescedDownloadEffectFlow$deferred$1$newDeferred$1", f = "LokiResourceHandler.kt", l = {1203}, m = "invokeSuspend")
/* renamed from: X.0bVd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169570bVd extends 03z8 implements Function2<033M, 03z4<? super Effect>, Object> {
    public int LL;
    public final /* synthetic */ C0cQZ LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169570bVd(C0cQZ c0cQZ, EffectManager effectManager, Effect effect, String str, 03z4<? super C169570bVd> r6) {
        super(2, r6);
        this.LLJJIJI = c0cQZ;
        this.LLJJIJIIJIL = effectManager;
        this.LLJJIJIL = effect;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C169570bVd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.coalescedDownloadEffectFlow$deferred$1$newDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0cQZ c0cQZ = this.LLJJIJI;
                EffectManager effectManager = this.LLJJIJIIJIL;
                Effect effect = this.LLJJIJIL;
                c0cQZ.getClass();
                b bVarLJ = 07jk.LJ(new C0cQY(effect, c0cQZ, effectManager, false, null));
                this.LL = 1;
                obj = 07jk.LJIJI(bVarLJ, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LokiResourceHandler@5b6a.coalescedDownloadEffectFlow$deferred$1$newDeferred$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Effect effect2 = (Effect) obj;
            this.LLJJIJI.LJIIIZ.remove(this.LLJJJ);
            02xm.LIZIZ("LokiResourceHandler@5b6a.coalescedDownloadEffectFlow$deferred$1$newDeferred$1");
            return effect2;
        } catch (Throwable th) {
            this.LLJJIJI.LJIIIZ.remove(this.LLJJJ);
            throw th;
        }
    }
}
