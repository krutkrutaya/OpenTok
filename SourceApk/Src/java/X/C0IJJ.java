package X;

import com.bytedance.android.livesdk.model.Board;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$use$2", f = "DecorationTemplateInterceptors.kt", l = {84}, m = "invokeSuspend")
/* renamed from: X.0iJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJJ extends 03z8 implements Function1<03z4<? super C0iJG>, Object> {
    public int LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ C0iSS LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C187090iMk LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iJJ(C0iSS c0iSS, C187090iMk c187090iMk, Board board, String str, 03z4 r6, boolean z) {
        super(1, r6);
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = c0iSS;
        this.LLJJJ = str;
        this.LLJJJIL = c187090iMk;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        Board board = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        return new C0iJJ(this.LLJJIJIL, this.LLJJJIL, board, this.LLJJJ, r8, z);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("DecorationTemplateInterceptors@9a6e.use$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZIZ);
            Board boardLIZ = C0i6O.LIZ(this.LLJJIJI);
            if (boardLIZ == null) {
                C0iJH c0iJH = C0iJH.LIZ;
                02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.use$2");
                return c0iJH;
            }
            1agJ r2 = new 1agJ(boardLIZ, C161840hUf.LIZ().LIZ == 1, this.LLJJIJIIJIL, (List) null);
            1agC r0 = new 1agC(new C0iJS(this.LLJJIJIL, this.LLJJJ, false, null, this.LLJJJIL, null, 44));
            this.LL = 1;
            objLIZIZ = r0.LIZIZ(r2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.use$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLIZIZ);
        }
        02xm.LIZIZ("DecorationTemplateInterceptors@9a6e.use$2");
        return objLIZIZ;
    }
}
