package X;

import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionHostImpl$saveAutoSentStickerToPanel$3", f = "SaStickerFusionHostImpl.kt", l = {141}, m = "invokeSuspend")
/* renamed from: X.0v8I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8I extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v8I(int i, long j, 03z4<? super C0v8I> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C0v8I c0v8I = new C0v8I(this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c0v8I.LLJJIJI = obj;
        return c0v8I;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SaStickerFusionHostImpl@77f4.saveAutoSentStickerToPanel$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJIIJIL;
                long j = this.LLJJIJIL;
                0JKO imStickerStoreService = IMStickerApi.LIZ.LIZIZ().getImStickerStoreService();
                Long lLJFF = 07Hl.LJFF(j);
                this.LL = 1;
                if (imStickerStoreService.LJJIIJ(i2, lLJFF, true, this) == objLJFF) {
                    02xm.LIZIZ("SaStickerFusionHostImpl@77f4.saveAutoSentStickerToPanel$3");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("SaStickerFusionHostImpl@77f4.saveAutoSentStickerToPanel$3");
        return r0;
    }
}
