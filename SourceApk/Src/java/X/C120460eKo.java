package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxDialogKt$TuxDialog$1$1", f = "TuxDialog.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0eKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120460eKo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120460eKo(01X7 r2, 03z4 r3, Function0 function0) {
        super(2, r3);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C120460eKo(this.LLJJIJIIJIL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxDialogKt@679.TuxDialog$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
                this.LL = 1;
                if (03zw.LIZIZ(150L, this) == objLJFF) {
                    02xm.LIZIZ("TuxDialogKt@679.TuxDialog$1$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("TuxDialogKt@679.TuxDialog$1$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        this.LLJJIJI.invoke();
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxDialogKt@679.TuxDialog$1$1");
        return unit2;
    }
}
