package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.injection.BwttJsService$1", f = "BwttJsService.kt", l = {13}, m = "invokeSuspend")
/* renamed from: X.0g2Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105970g2Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C106010g2c LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105970g2Y(C106010g2c c106010g2c, 03z4<? super C105970g2Y> r3) {
        super(2, r3);
        this.LLJJIJI = c106010g2c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105970g2Y(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttJsService@ee66.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C106010g2c c106010g2c = this.LLJJIJI;
            this.LL = 1;
            0qqx r3 = c106010g2c.LIZ;
            Object objLJI = 040A.LJI(this, r3.LIZJ, new C105990g2a(r3, null));
            if (objLJI != 042Q.LJFF()) {
                objLJI = Unit.LIZ;
            }
            if (objLJI == objLJFF) {
                02xm.LIZIZ("BwttJsService@ee66.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BwttJsService@ee66.<init>$1");
        return unit;
    }
}
