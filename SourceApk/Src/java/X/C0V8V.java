package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionEngineImpl$tryStart$job$1", f = "SaStickerFusionEngineImpl.kt", l = {54, 66}, m = "invokeSuspend")
/* renamed from: X.0v8V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8V extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0v8U LLJJIJI;
    public final /* synthetic */ 0cim LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8V(C0v8U c0v8U, 0cim r3, 03z4<? super C0v8V> r4) {
        super(2, r4);
        this.LLJJIJI = c0v8U;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0v8V(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C210150vWd c210150vWd = C210150vWd.LIZ;
            C0v8U c0v8U = this.LLJJIJI;
            C210140vWc c210140vWc = c0v8U.LIZIZ;
            C210140vWc c210140vWc2 = c0v8U.LIZJ;
            this.LL = 1;
            objLIZ = c210150vWd.LIZ(c210140vWc, c210140vWc2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        C0v8W c0v8W = (C0v8W) objLIZ;
        if (c0v8W == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
            return unit2;
        }
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) PluggableExtentionKt.pluggableSpi$default(MixStudioStatusRepository.class, false, false, false, 14, (Object) null);
        if (mixStudioStatusRepository == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
            return unit3;
        }
        0cim r9 = this.LLJJIJIIJIL;
        C0v8U c0v8U2 = this.LLJJIJI;
        12lr r8 = new 12lr(r9, mixStudioStatusRepository, c0v8U2.LIZIZ, c0v8U2.LIZJ, c0v8W.LIZ, c0v8W.LIZIZ, c0v8U2.LIZLLL, c0v8U2.LIZ);
        this.LL = 2;
        if (r8.LJI(this) == objLJFF) {
            02xm.LIZIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
            return objLJFF;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SaStickerFusionEngineImpl@2098.tryStart$job$1");
        return unit4;
    }
}
