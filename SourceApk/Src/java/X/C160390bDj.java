package X;

import android.content.Context;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.ies.cutsame.prepare.ReverseVideoHelper$startReverse$1", f = "ReverseVideoHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160390bDj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<18Ny> LL;
    public final /* synthetic */ 18O5 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Float, Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160390bDj(List<18Ny> list, 18O5 r3, Context context, Function1<? super Boolean, Unit> function1, Function1<? super Float, Unit> function12, Function0<Unit> function0, 03z4<? super C160390bDj> r8) {
        super(2, r8);
        this.LL = list;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C160390bDj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReverseVideoHelper@afe3.startReverse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isEmpty()) {
            this.LLJJIJI.LIZ(0, this.LLJJIJIIJIL, this.LL, this.LLJJJIL, this.LLJJIJIL, this.LLJJJ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReverseVideoHelper@afe3.startReverse$1");
        return unit;
    }
}
