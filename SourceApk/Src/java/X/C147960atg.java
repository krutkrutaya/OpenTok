package X;

import android.animation.AnimatorSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.landscape.widget.LiveNewGiftBottomWidget$buildStrategyTaskAnimation$animator3$1$1$onAnimationStart$1", f = "LiveNewGiftBottomWidget.kt", l = {753}, m = "invokeSuspend")
/* renamed from: X.0atg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147960atg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AnimatorSet LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147960atg(AnimatorSet animatorSet, 03z4<? super C147960atg> r3) {
        super(2, r3);
        this.LLJJIJI = animatorSet;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147960atg(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveNewGiftBottomWidget@e9ff.buildStrategyTaskAnimation$animator3$1$1$onAnimationStart$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(600L, this) == objLJFF) {
                02xm.LIZIZ("LiveNewGiftBottomWidget@e9ff.buildStrategyTaskAnimation$animator3$1$1$onAnimationStart$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.start();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveNewGiftBottomWidget@e9ff.buildStrategyTaskAnimation$animator3$1$1$onAnimationStart$1");
        return unit;
    }
}
