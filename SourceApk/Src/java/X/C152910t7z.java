package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.tux.compose.TuxSheetKt$TuxSheet$2$1$2$1$3$1$4", f = "TuxSheet.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152910t7z extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ 00o7<C0t87> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152910t7z(00o7<C0t87> r2, Function0<Unit> function0, 03z4<? super C152910t7z> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C152910t7z c152910t7z = new C152910t7z(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c152910t7z.LL = ((Boolean) obj).booleanValue();
        return c152910t7z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<Unit> function0;
        02xm.LIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL && Intrinsics.LJI(this.LLJJIJI.LJ(), C0t8A.LIZ) && (function0 = this.LLJJIJIIJIL) != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSheetKt@de23.TuxSheet$2$1$2$1$3$1$4");
        return unit;
    }
}
