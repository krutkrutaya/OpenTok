package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.edit.TwitterPresenter$unbindTwitter$2$response$1", f = "TwitterPresenter.kt", l = {132}, m = "invokeSuspend")
/* renamed from: X.15LI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LI extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super BaseResponse>, Object> {
    public int LL;

    public C15LI(InterfaceC252503z4<? super C15LI> interfaceC252503z4) {
        super(1, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15LI(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super BaseResponse> interfaceC252503z4) {
        return new C15LI(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwitterPresenter@7a3a.unbindTwitter$2$response$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C15LK.LIZ.getClass();
            C15LK value = C15LL.LIZIZ.getValue();
            this.LL = 1;
            obj = value.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TwitterPresenter@7a3a.unbindTwitter$2$response$1");
        return obj;
    }
}
