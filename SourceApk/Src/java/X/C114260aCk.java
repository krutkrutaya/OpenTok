package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.livephoto.resource.LivePhotoResourceManager$prefetchUpgradeEffect$1", f = "LivePhotoResourceManager.kt", l = {304, 165}, m = "invokeSuspend")
/* renamed from: X.0aCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114260aCk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public Effect LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ Effect LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114260aCk(Effect effect, 03z4<? super C114260aCk> r3) {
        super(2, r3);
        this.LLJJIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114260aCk(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        03uy r2;
        Effect effect;
        02xm.LIZ("LivePhotoResourceManager@9540.prefetchUpgradeEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r2 = 0yoj.LIZJ;
                effect = this.LLJJIJIL;
                this.LL = r2;
                this.LLJJIJI = effect;
                this.LLJJIJIIJIL = 1;
                if (r2.LIZLLL((Object) null, this) == objLJFF) {
                    02xm.LIZIZ("LivePhotoResourceManager@9540.prefetchUpgradeEffect$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r2 = this.LL;
                    try {
                        042g.LIZIZ(obj);
                        ((030D) obj).unbox-impl();
                        r2.LIZJ((Object) null);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("LivePhotoResourceManager@9540.prefetchUpgradeEffect$1");
                        return unit;
                    } catch (Throwable th) {
                        th = th;
                        r2.LIZJ((Object) null);
                        throw th;
                    }
                }
                effect = this.LLJJIJI;
                r2 = this.LL;
                042g.LIZIZ(obj);
            }
            0yoj r0 = 0yoj.LIZ;
            this.LL = r2;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = 2;
            if (r0.LIZ(effect, this) == objLJFF) {
                02xm.LIZIZ("LivePhotoResourceManager@9540.prefetchUpgradeEffect$1");
                return objLJFF;
            }
            r2.LIZJ((Object) null);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("LivePhotoResourceManager@9540.prefetchUpgradeEffect$1");
            return unit2;
        } catch (Throwable th2) {
            th = th2;
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}
