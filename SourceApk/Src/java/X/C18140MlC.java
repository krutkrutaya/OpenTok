package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.contacts.impl.serviceimpl.IMUserRepo$getLocalUserWithDBAsync$1$3", f = "IMUserRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MlC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C18140MlC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Lor LL;
    public final /* synthetic */ IMUser LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18140MlC(0Lor r2, IMUser iMUser, 03z4<? super C18140MlC> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18140MlC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("IMUserRepo@4319.getLocalUserWithDBAsync$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lor r1 = this.LL;
        if (r1 != null) {
            r1.LIZ(this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("IMUserRepo@4319.getLocalUserWithDBAsync$1$3");
        return unit;
    }
}
