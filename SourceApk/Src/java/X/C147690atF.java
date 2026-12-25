package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.nuf.insert.guide.InsertVideoSwipeUpGuideManager$onPlayCompleted$1", f = "InsertVideoSwipeUpGuideManager.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0atF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147690atF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C147690atF(03z4<? super C147690atF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C147690atF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C147690atF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InsertVideoSwipeUpGuideManager@17e3.onPlayCompleted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("InsertVideoSwipeUpGuideManager@17e3.onPlayCompleted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        InterfaceC147700atG interfaceC147700atG = C68550Avp.LJFF;
        if (interfaceC147700atG != null) {
            interfaceC147700atG.LIZLLL(07So.LJFF(2131850951));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InsertVideoSwipeUpGuideManager@17e3.onPlayCompleted$1");
        return unit;
    }
}
