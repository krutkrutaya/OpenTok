package X;

import com.bytedance.im.core.proto.SendMessageResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.StoredMessageSender$sendRequest$result$2", f = "StoredMessageSender.kt", l = {279}, m = "invokeSuspend")
/* renamed from: X.0uRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRA extends 03z8 implements Function2<033M, 03z4<? super SendMessageResponseBody>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ C186300ub0 LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<C186760ubk> LLJJIJIL;
    public final /* synthetic */ C187010uc9 LLJJJ;
    public final /* synthetic */ C32220Eoa LLJJJIL;
    public final /* synthetic */ C186320ub2 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRA(C186300ub0 c186300ub0, 03KJ<C186760ubk> r3, C187010uc9 c187010uc9, C32220Eoa c32220Eoa, C186320ub2 c186320ub2, 03z4<? super C0uRA> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c186300ub0;
        this.LLJJIJIL = r3;
        this.LLJJJ = c187010uc9;
        this.LLJJJIL = c32220Eoa;
        this.LLJJJJ = c186320ub2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uRA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(033M r3, 03z4<? super SendMessageResponseBody> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ<C186760ubk> r4;
        02xm.LIZ("StoredMessageSender@475e.sendRequest$result$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            0C8d r3 = this.LLJJIJIIJIL.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("job is running on ");
            sbLIZ.append(00fM.t3().getName());
            0C8d.LJIILJJIL(r3, "StoredMessageSender", 02y4.LIZIZ(sbLIZ), 4);
            r4 = this.LLJJIJIL;
            C186300ub0 c186300ub0 = this.LLJJIJIIJIL;
            C187010uc9 c187010uc9 = this.LLJJJ;
            C32220Eoa c32220Eoa = this.LLJJJIL;
            C186320ub2 c186320ub2 = this.LLJJJJ;
            this.LL = r4;
            this.LLJJIJI = 1;
            obj = c186300ub0.LIZIZ(c187010uc9, c32220Eoa, c186320ub2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StoredMessageSender@475e.sendRequest$result$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        r4.element = obj;
        02xm.LIZIZ("StoredMessageSender@475e.sendRequest$result$2");
        return null;
    }
}
