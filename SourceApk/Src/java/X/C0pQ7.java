package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.LiveMatchBasicScoreComponent$prepareAnimaXViewJson$1", f = "LiveMatchBasicScoreComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PQ7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PQ7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1JRe LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03AA LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PQ7(1JRe r2, String str, String str2, 03AA r5, boolean z, 03z4<? super C0PQ7> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0PQ7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1JRe r2 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        r2.getClass();
        String strLJIILIIL = 1JRe.LJIILIIL(str, str2);
        if (strLJIILIIL == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1");
            return unit;
        }
        03AA r22 = this.LLJJIJIL;
        HandlerHook.viewPost(r22, new 0zjf(r22, strLJIILIIL, this.LLJJJ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$1");
        return unit2;
    }
}
