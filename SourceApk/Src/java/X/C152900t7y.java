package X;

import Y.AObjectS161S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSheetKt$TuxSheet$2$1$2$1$3$1", f = "TuxSheet.kt", l = {358}, m = "invokeSuspend")
/* renamed from: X.0t7y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152900t7y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 00o7<C0t87> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152900t7y(01X7<Boolean> r2, 00o7<C0t87> r3, Function0<Unit> function0, 03z4<? super C152900t7y> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C152900t7y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
                08q0 r3 = new 08q0(009z.LJIIL(new AObjectS161S0100000_24_I1(this.LLJJIJIIJIL, 35)), 009z.LJIIL(new AObjectS161S0100000_24_I1(this.LLJJIJIIJIL, 37)), new C152890t7x(this.LLJJIJIIJIL, null));
                C152910t7z c152910t7z = new C152910t7z(this.LLJJIJIIJIL, this.LLJJIJIL, null);
                this.LL = 1;
                if (07jk.LJIIIIZZ(r3, this, c152910t7z) == objLJFF) {
                    02xm.LIZIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1");
        return unit;
    }
}
