package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$updateAvatarStack$1", f = "DraftBoxTaskItemViewHolder.kt", l = {594, 599}, m = "invokeSuspend")
/* renamed from: X.0bGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162270bGl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJI;
    public final /* synthetic */ 1Ft0 LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162270bGl(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, 1Ft0 r3, int i, String str, 03z4<? super C162270bGl> r6) {
        super(2, r6);
        this.LLJJIJI = draftBoxTaskItemViewHolder;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C162270bGl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJI = obj;
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJI);
            03NK r7 = 03M1.LIZJ;
            C162280bGm c162280bGm = new C162280bGm(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            objLJI = 040A.LJI(this, r7, c162280bGm);
            if (objLJI == objLJFF) {
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJI);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1");
                return unit;
            }
            042g.LIZIZ(objLJI);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r02 = 03Nw.LIZ;
        C162340bGs c162340bGs = new C162340bGs(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, (C162330bGr) objLJI, this.LLJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r02, c162340bGs) == objLJFF) {
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1");
        return unit2;
    }
}
