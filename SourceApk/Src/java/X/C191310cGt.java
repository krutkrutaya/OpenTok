package X;

import kotlin.Unit;

@InterfaceC349109Vr(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2", f = "Zip.kt", l = {333, 262}, m = "invokeSuspend")
/* renamed from: X.0cGt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191310cGt extends 03z8 implements 038Y<03gY<Object>, Object[], 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 039F LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191310cGt(03z4 r2, 039F r3) {
        super(3, r2);
        this.LLJJIJIL = r3;
    }

    public final Object invoke(03gY<Object> r3, Object[] objArr, 03z4<? super Unit> r5) {
        C191310cGt c191310cGt = new C191310cGt(r5, this.LLJJIJIL);
        c191310cGt.LLJJIJI = r3;
        c191310cGt.LLJJIJIIJIL = objArr;
        return c191310cGt.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJI;
            Object[] objArr = (Object[]) this.LLJJIJIIJIL;
            039F r6 = this.LLJJIJIL;
            Object obj2 = objArr[0];
            Object obj3 = objArr[1];
            Object obj4 = objArr[2];
            Object obj5 = objArr[3];
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = r6.invoke(obj2, obj3, obj4, obj5, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            r2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r2.emit(obj, this) == objLJFF) {
            return objLJFF;
        }
        return Unit.LIZ;
    }
}
