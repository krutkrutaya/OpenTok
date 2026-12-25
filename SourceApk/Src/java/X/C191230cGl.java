package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$2$1", f = "Zip.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.0cGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191230cGl extends 03z8 implements 038Y<03gY<Object>, Object[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 038Z LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191230cGl(03z4 r2, 038Z r3) {
        super(3, r2);
        this.LLJJIJIL = r3;
    }

    public final Object invoke(03gY<Object> r3, Object[] objArr, 03z4<? super Unit> r5) {
        C191230cGl c191230cGl = new C191230cGl(r5, this.LLJJIJIL);
        c191230cGl.LLJJIJI = r3;
        c191230cGl.LLJJIJIIJIL = objArr;
        return c191230cGl.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gY r4 = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            038Z r2 = this.LLJJIJIL;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            this.LL = 1;
            if (r2.invoke(r4, obj2, obj3, this) == objLJFF) {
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
