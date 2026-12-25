package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.livephoto.resource.LivePhotoResourceManager$downloadV3IfNeeded$2", f = "LivePhotoResourceManager.kt", l = {218}, m = "invokeSuspend")
/* renamed from: X.0aCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114250aCj extends 03z8 implements Function1<03z4<? super 030D<? extends Effect>>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114250aCj(Effect effect, 03z4<? super C114250aCj> r3) {
        super(1, r3);
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C114250aCj(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ;
        02xm.LIZ("LivePhotoResourceManager@9540.downloadV3IfNeeded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0yoj r1 = 0yoj.LIZ;
            Effect effect = this.LLJJIJI;
            this.LL = 1;
            objLIZ = r1.LIZ(effect, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("LivePhotoResourceManager@9540.downloadV3IfNeeded$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZ);
        02xm.LIZIZ("LivePhotoResourceManager@9540.downloadV3IfNeeded$2");
        return r0;
    }
}
