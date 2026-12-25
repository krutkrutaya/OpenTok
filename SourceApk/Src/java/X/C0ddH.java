package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraphKt$launchTask$1", f = "FlowGraph.kt", l = {362}, m = "invokeSuspend")
/* renamed from: X.0dDH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dDH extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ 1HOP<Object> LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC215470dBr LLJJIJIL;
    public final /* synthetic */ C160360bDg LLJJJ;
    public final /* synthetic */ 1HOL<?, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0dDH(1HOP<Object> r2, Object obj, InterfaceC215470dBr interfaceC215470dBr, C160360bDg c160360bDg, 1HOL<?, Object> r6, 03z4<? super C0dDH> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = interfaceC215470dBr;
        this.LLJJJ = c160360bDg;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0dDH(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FlowGraphKt@afd9.launchTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HOP<Object> r4 = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            InterfaceC215470dBr interfaceC215470dBr = this.LLJJIJIL;
            C160360bDg c160360bDg = this.LLJJJ;
            this.LL = 1;
            obj = r4.LIZJ(obj2, interfaceC215470dBr, c160360bDg, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("FlowGraphKt@afd9.launchTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object objLIZIZ = ((1HOE) obj).LIZIZ(this.LLJJJIL);
        if (objLIZIZ != null) {
            02xm.LIZIZ("FlowGraphKt@afd9.launchTask$1");
            return objLIZIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FlowGraph[");
        sbLIZ.append(this.LLJJIJI.LIZ);
        sbLIZ.append("] output missing for node=");
        sbLIZ.append(this.LLJJJIL.getName());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }
}
