package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.model.Board;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel$applyBoard$1", f = "SmbBoardRenderViewModel.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0iFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185270iFk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ SmbBoardRenderViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185270iFk(Board board, SmbBoardRenderViewModel smbBoardRenderViewModel, long j, boolean z, 03z4<? super C185270iFk> r7) {
        super(2, r7);
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = smbBoardRenderViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C185270iFk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ = obj;
        02xm.LIZ("SmbBoardRenderViewModel@b947.applyBoard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZIZ);
                C184490iCk c184490iCk = C184490iCk.LIZ;
                Board board = this.LLJJIJI;
                C0iEH c0iEH = this.LLJJIJIIJIL.LL;
                this.LL = 1;
                objLIZIZ = c184490iCk.LIZIZ(board, c0iEH, this);
                if (objLIZIZ == objLJFF) {
                    02xm.LIZIZ("SmbBoardRenderViewModel@b947.applyBoard$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZIZ);
            }
        } catch (CancellationException unused) {
            C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbEffectPreparationCancelled", new Pair("renderId", 07Hl.LJFF(this.LLJJIJIL)), new Pair("groupId", 07Hl.LJFF(this.LLJJIJI.id)));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SmbBoardRenderViewModel@b947.applyBoard$1");
            return unit;
        } catch (Exception e) {
            this.LLJJIJIIJIL.Va3(this.LLJJIJIL, "PlanPreparationException");
            C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Render", "SmbEffectPreparationFailed", new Pair("renderId", 07Hl.LJFF(this.LLJJIJIL)), new Pair("groupId", 07Hl.LJFF(this.LLJJIJI.id)), new Pair("exceptionType", e.getClass().getSimpleName()));
        }
        if (!((Boolean) objLIZIZ).booleanValue()) {
            C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Render", "SmbEffectPreparationFailed", new Pair("renderId", 07Hl.LJFF(this.LLJJIJIL)), new Pair("groupId", 07Hl.LJFF(this.LLJJIJI.id)));
            this.LLJJIJIIJIL.Va3(this.LLJJIJIL, "EffectPreparationFailed");
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("SmbBoardRenderViewModel@b947.applyBoard$1");
            return unit2;
        }
        if (!this.LLJJIJIIJIL.Pa3(this.LLJJIJIL)) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("SmbBoardRenderViewModel@b947.applyBoard$1");
            return unit3;
        }
        this.LLJJIJIIJIL.Na3(this.LLJJIJI);
        SmbBoardRenderViewModel smbBoardRenderViewModel = this.LLJJIJIIJIL;
        C0iFF c0iFFLIZ = smbBoardRenderViewModel.LLJJJJ.LIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, smbBoardRenderViewModel.LLJJJIL, smbBoardRenderViewModel.Sa3());
        EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
        Pair[] pairArr = new Pair[8];
        C0iGH c0iGH = this.LLJJIJIIJIL.LLJJIJIL;
        pairArr[0] = new Pair("scene", c0iGH != null ? c0iGH.LLJJIJI : null);
        pairArr[1] = new Pair("renderId", 07Hl.LJFF(this.LLJJIJIL));
        pairArr[2] = new Pair("groupId", 07Hl.LJFF(this.LLJJIJI.id));
        pairArr[3] = new Pair("type", c0iFFLIZ.LIZIZ);
        pairArr[4] = new Pair("operationCount", 07Hl.LJ(c0iFFLIZ.LIZJ.size()));
        pairArr[5] = new Pair("inEditor", Boolean.valueOf(this.LLJJJ));
        pairArr[6] = new Pair("mountedGroupId", this.LLJJIJIIJIL.LLJJJIL.LIZ);
        pairArr[7] = new Pair("mountedCount", 07Hl.LJ(this.LLJJIJIIJIL.LLJJJJJIL.size()));
        C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbPlanCalculated", pairArr);
        this.LLJJIJIIJIL.La3(c0iFFLIZ);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("SmbBoardRenderViewModel@b947.applyBoard$1");
        return unit4;
    }
}
