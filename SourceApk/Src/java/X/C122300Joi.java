package X;

import com.ss.android.ugc.aweme.service.FollowReadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.service.FollowReadService$deleteExpiredEntities$1", f = "FollowReadService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Joi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122300Joi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ FollowReadService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122300Joi(FollowReadService followReadService, 03z4<? super C122300Joi> r3) {
        super(2, r3);
        this.LLJJIJI = followReadService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C122300Joi c122300Joi = new C122300Joi(this.LLJJIJI, r4);
        c122300Joi.LL = obj;
        return c122300Joi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("FollowReadService@b5d1.deleteExpiredEntities$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FollowReadService followReadService = this.LLJJIJI;
        try {
            C0B9J.LIZIZ.LJIILL(((C09rS) followReadService.LIZIZ.getValue()).LIZIZ(03j7.LJFF().getCurUserId()), ((C09rS) followReadService.LIZIZ.getValue()).LIZLLL(System.currentTimeMillis() - 86400000));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("FollowReadService@b5d1.deleteExpiredEntities$1");
        return unit2;
    }
}
