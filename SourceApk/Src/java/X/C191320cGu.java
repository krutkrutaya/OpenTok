package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4", f = "Zip.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.0cGu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191320cGu extends 03z8 implements Function2<03gY<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 03gM[] LLJJIJIIJIL;
    public final /* synthetic */ 038a LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191320cGu(03gM[] r2, 03z4 r3, 038a r4) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C191320cGu c191320cGu = new C191320cGu(this.LLJJIJIIJIL, r5, this.LLJJIJIL);
        c191320cGu.LLJJIJI = obj;
        return c191320cGu;
    }

    public final Object invoke(03gY<Object> r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r5 = (03gY) this.LLJJIJI;
            03gM[] r4 = this.LLJJIJIIJIL;
            08q8 r3 = new 08q8();
            C191330cGv c191330cGv = new C191330cGv(null, this.LLJJIJIL);
            this.LL = 1;
            if (08qH.LIZ(this, r3, c191330cGv, r5, r4) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
