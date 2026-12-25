package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.cutsame.prepare.ResizeMediaHelper$startResize$1", f = "ResizeMediaHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179300bne extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 18O4 LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<18Ny> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C179300bne(18O4 r2, Context context, List<18Ny> list, Function1<? super Float, Unit> function1, Function0<Unit> function0, Function1<? super Boolean, Unit> function12, 03z4<? super C179300bne> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
        this.LLJJJIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C179300bne(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResizeMediaHelper@43e6.startResize$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(0, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResizeMediaHelper@43e6.startResize$1");
        return unit;
    }
}
