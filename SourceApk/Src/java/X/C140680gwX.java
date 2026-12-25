package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM$setUpCountDown$1$1", f = "EmotePollDetailVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gwX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140680gwX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EmotePollDetailVM LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140680gwX(EmotePollDetailVM emotePollDetailVM, 03z4 r3, 07k3 r4) {
        super(2, r3);
        this.LL = emotePollDetailVM;
        this.LLJJIJI = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C140680gwX(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmotePollDetailVM@7fdb.setUpCountDown$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C140130gve c140130gveLa3 = this.LL.La3();
        if (c140130gveLa3 != null) {
            EmotePollDetailVM emotePollDetailVM = this.LL;
            long j = this.LLJJIJI.element;
            emotePollDetailVM.getClass();
            long j2 = j / 1000;
            long j3 = 60;
            c140130gveLa3.LLJJL = 00fM.k4("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
        }
        C140130gve c140130gveLa32 = this.LL.La3();
        if (c140130gveLa32 != null) {
            c140130gveLa32.LLJJJJLIIL = this.LLJJIJI.element / 1000;
        }
        this.LL.setState(new C140690gwY());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmotePollDetailVM@7fdb.setUpCountDown$1$1");
        return unit;
    }
}
