package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.GameDropsShortCardAgent$loadGameDropsShortCardWithLottie$2$3$1", f = "GameDropsShortCardAgent.kt", l = {334}, m = "invokeSuspend")
/* renamed from: X.0a0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a0Q extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ 0SpL LLJJIJI;
    public final /* synthetic */ 01de LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Bitmap> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a0Q(0SpL r2, 01de r3, 03KJ<Bitmap> r4, 03z4<? super C0a0Q> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0a0Q(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SpL r2 = this.LLJJIJI;
            01de r5 = this.LLJJIJIIJIL;
            final Bitmap bitmap = (Bitmap) this.LLJJIJIL.element;
            this.LL = 1;
            r2.getClass();
            final 0IUC r4 = new 0IUC(040y.LIZLLL(this));
            C57000OGe.LJIILLIIL(r5, "tiktok_live_game_demand_2", "ttlive_game_drops_appearance.zip", false, new InterfaceC101050Zjt() { // from class: X.0ZkF
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("lottie success, previewBitmap =");
                    sbLIZ.append(bitmap);
                    06Q7.LIZIZ("GameDropsShortCardAgent", 02y4.LIZIZ(sbLIZ));
                    03z4<Boolean> r1 = r4;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            });
            obj = r4.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GameDropsShortCardAgent@8f3c.loadGameDropsShortCardWithLottie$2$3$1");
        return obj;
    }
}
