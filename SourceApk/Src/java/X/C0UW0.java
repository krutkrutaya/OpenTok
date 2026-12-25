package X;

import com.bytedance.im.core.proto.Response;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.DefaultIMUseCaseCenter$receiveWs$1$2", f = "DefaultIMUseCaseCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uW0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HMB LL;
    public final /* synthetic */ Response LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uW0(0HMB r2, Response response, 03z4<? super C0uW0> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = response;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uW0(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultIMUseCaseCenter@568c.receiveWs$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0COe r5 = this.LL.LL.LJIILLIIL().getNetwork().LIZIZ();
        0HmI r4 = 0HmI.UNKNOWN;
        0MoZ r3 = 0MoZ.RESPONSE_CMD_TYPE_INVALID;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cmd is ");
        sbLIZ.append(this.LLJJIJI.cmd);
        r5.LIZ(r4, new 0MoY(r3, 02y4.LIZIZ(sbLIZ)), this.LLJJIJI, -1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultIMUseCaseCenter@568c.receiveWs$1$2");
        return unit;
    }
}
