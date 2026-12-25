package X;

import android.content.Context;
import com.bytedance.android.live.effect.api.IEffectService;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.board.conflict.PCSBoardEffectManager$checkBoardTypeConflict$1", f = "PCSBoardEffectManager.kt", l = {499, 509, 513, 517}, m = "invokeSuspend")
/* renamed from: X.0aGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115250aGf extends 03z8 implements Function2<03gY<? super Integer>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 0iDz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115250aGf(Context context, 0iDz r3, 03z4<? super C115250aGf> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C115250aGf c115250aGf = new C115250aGf(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c115250aGf.LLJJIJI = obj;
        return c115250aGf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        03gY r2;
        0iEH effectBoardService;
        List listLJ;
        Object objLJI = obj;
        02xm.LIZ("PCSBoardEffectManager@20d3.checkBoardTypeConflict$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            r2 = (03gY) this.LLJJIJI;
            IEffectService iEffectService = (IEffectService) 04jJ.LIZJ(IEffectService.class);
            if (iEffectService != null && (effectBoardService = iEffectService.getEffectBoardService("anchor", "")) != null && (listLJ = effectBoardService.LJ()) != null) {
                0iDz r11 = this.LLJJIJIL;
                Iterator it2 = listLJ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (((InterfaceC115660aHu) next).getConfig().LIZ != r11) {
                        if (next != null && this.LLJJIJIIJIL != null) {
                            if (C115260aGg.LIZ[this.LLJJIJIL.ordinal()] != 1) {
                                throw new 09uT();
                            }
                            Context context = this.LLJJIJIIJIL;
                            this.LLJJIJI = r2;
                            this.LL = 1;
                            03MN r0 = 03M1.LIZ;
                            objLJI = 040A.LJI(this, 03Nw.LIZ, new 0gfF(context, 2131855805, 2131855802, 2131855807, 2131855806, (03z4) null));
                            if (objLJI == objLJFF) {
                                02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardTypeConflict$1");
                                return objLJFF;
                            }
                        }
                    }
                }
            }
            Integer numLJ = 07Hl.LJ(1);
            this.LL = 4;
            if (r2.emit(numLJ, this) == objLJFF) {
                02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardTypeConflict$1");
                return objLJFF;
            }
        } else if (i == 1) {
            r2 = (03gY) this.LLJJIJI;
            042g.LIZIZ(objLJI);
            if (objLJI instanceof 0gpK) {
                Integer numLJ2 = 07Hl.LJ(2);
                this.LLJJIJI = null;
                this.LL = 2;
                if (r2.emit(numLJ2, this) == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardTypeConflict$1");
                    return objLJFF;
                }
            } else {
                if (!(objLJI instanceof 0gpL)) {
                    throw new 09uT();
                }
                Integer numLJ3 = 07Hl.LJ(3);
                this.LLJJIJI = null;
                this.LL = 3;
                if (r2.emit(numLJ3, this) == objLJFF) {
                    02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardTypeConflict$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 2 && i != 3 && i != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PCSBoardEffectManager@20d3.checkBoardTypeConflict$1");
        return unit;
    }
}
