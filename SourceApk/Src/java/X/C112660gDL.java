package X;

import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.mvi.core.MviViewModel$emitEffect$1", f = "LiveMviFrameworkCore.kt", l = {249}, m = "invokeSuspend")
/* renamed from: X.0gDL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112660gDL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MviViewModel<S, I, E> LLJJIJI;

    /* JADX INFO: Incorrect field signature: TE; */
    public final /* synthetic */ InterfaceC57470KEc LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Lcom/bytedance/android/livesdk/mvi/core/MviViewModel<TS;TI;TE;>;TE;LX/03z4<-LX/0gDL;>;)V */
    public C112660gDL(MviViewModel mviViewModel, InterfaceC57470KEc interfaceC57470KEc, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = mviViewModel;
        this.LLJJIJIIJIL = interfaceC57470KEc;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112660gDL(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MviViewModel@c71f.emitEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJIJIL;
            InterfaceC57470KEc interfaceC57470KEc = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(interfaceC57470KEc, this) == objLJFF) {
                02xm.LIZIZ("MviViewModel@c71f.emitEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MviViewModel@c71f.emitEffect$1");
        return unit;
    }
}
