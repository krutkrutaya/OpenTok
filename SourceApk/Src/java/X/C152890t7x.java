package X;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.tux.compose.TuxSheetKt$TuxSheet$2$1$2$1$3$1$3", f = "TuxSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t7x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152890t7x extends 03z8 implements 038Y<Float, C0t87, 03z4<? super Boolean>, Object> {
    public /* synthetic */ float LL;
    public /* synthetic */ C0t87 LLJJIJI;
    public final /* synthetic */ 00o7<C0t87> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152890t7x(00o7<C0t87> r2, 03z4<? super C152890t7x> r3) {
        super(3, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj).floatValue();
        C152890t7x c152890t7x = new C152890t7x(this.LLJJIJIIJIL, (03z4) obj3);
        c152890t7x.LL = fFloatValue;
        c152890t7x.LLJJIJI = (C0t87) obj2;
        return c152890t7x.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        float f = this.LL;
        C0t87 c0t87 = this.LLJJIJI;
        00oI r0 = this.LLJJIJIIJIL.LIZIZ();
        C0t8A c0t8A = C0t8A.LIZ;
        Boolean boolValueOf = Boolean.valueOf(f == r0.LJFF(c0t8A) && Intrinsics.LJI(c0t87, c0t8A));
        02xm.LIZIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1$3");
        return boolValueOf;
    }
}
