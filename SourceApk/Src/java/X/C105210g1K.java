package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.DecorationDoneButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.save.DecorationDoneButtonAssem$observeBoardsState$1", f = "DecorationDoneButtonAssem.kt", l = {64}, m = "invokeSuspend")
/* renamed from: X.0g1K, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105210g1K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationDoneButtonAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105210g1K(DecorationDoneButtonAssem decorationDoneButtonAssem, 03z4<? super C105210g1K> r3) {
        super(2, r3);
        this.LLJJIJI = decorationDoneButtonAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105210g1K(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        07lr r2;
        02xm.LIZ("DecorationDoneButtonAssem@9564.observeBoardsState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC179060hwR boardsDisplayStateManager = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
            if (boardsDisplayStateManager == null || (r2 = boardsDisplayStateManager.LJIILLIIL()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DecorationDoneButtonAssem@9564.observeBoardsState$1");
                return unit;
            }
            final DecorationDoneButtonAssem decorationDoneButtonAssem = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0g8r
                public final Object emit(Object obj2, 03z4 r4) {
                    if (((AbstractC179130hwY) obj2) instanceof InterfaceC109890g8s) {
                        decorationDoneButtonAssem.Us(!((InterfaceC109890g8s) r3).LIZIZ().boardItemList.isEmpty());
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("DecorationDoneButtonAssem@9564.observeBoardsState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
