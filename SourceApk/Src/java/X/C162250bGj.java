package X;

import android.view.View;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$onBind$3$1", f = "DraftBoxTaskItemViewHolder.kt", l = {236}, m = "invokeSuspend")
/* renamed from: X.0bGj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162250bGj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 1Ft0 LL;
    public int LLJJIJI;
    public final /* synthetic */ DraftBoxTaskItemViewHolder LLJJIJIIJIL;
    public final /* synthetic */ AwemeDraft LLJJIJIL;
    public final /* synthetic */ DraftMigrateState LLJJJ;
    public final /* synthetic */ 1Ft0 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162250bGj(DraftBoxTaskItemViewHolder draftBoxTaskItemViewHolder, AwemeDraft awemeDraft, DraftMigrateState draftMigrateState, 1Ft0 r5, 03z4<? super C162250bGj> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = draftBoxTaskItemViewHolder;
        this.LLJJIJIL = awemeDraft;
        this.LLJJJ = draftMigrateState;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C162250bGj(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        1Ft0 r1;
        02xm.LIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (Intrinsics.LJI(this.LLJJIJIIJIL.R6().getTag(2131370790), this.LLJJIJIL.LIZ())) {
                if (this.LLJJIJIIJIL.C6(this.LLJJJ)) {
                    1Ft0 r0 = this.LLJJJIL;
                    r0.LJJI = true;
                    r0.LJJIFFI = false;
                    View viewG6 = this.LLJJIJIIJIL.G6();
                    if (viewG6 != null) {
                        viewG6.setTag(2131370791, true);
                    }
                    View viewG62 = this.LLJJIJIIJIL.G6();
                    if (viewG62 != null) {
                        00fM.LJLLILLLL(0, viewG62);
                    }
                    00fM.LJLLILLLL(8, this.LLJJIJIIJIL.L6());
                    View view = (View) this.LLJJIJIIJIL.LLLII.getValue();
                    if (view != null) {
                        00fM.LJLLILLLL(8, view);
                    }
                    this.LLJJJIL.LJIJ = 07Hl.LJ(0);
                } else {
                    View viewG63 = this.LLJJIJIIJIL.G6();
                    if (viewG63 != null) {
                        00fM.LJLLILLLL(8, viewG63);
                    }
                    int iLIZ = 1Ftg.LIZ(this.LLJJIJIL);
                    this.LLJJJIL.LJIJ = 07Hl.LJ(iLIZ);
                    r1 = this.LLJJJIL;
                    AwemeDraft awemeDraft = this.LLJJIJIL;
                    this.LL = r1;
                    this.LLJJIJI = 1;
                    obj = 1Ftg.LIZIZ(awemeDraft);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3$1");
                        return objLJFF;
                    }
                }
            }
            1Fqi r2 = this.LLJJIJIIJIL.n6();
            1Ft0 r12 = this.LLJJJIL;
            r2.LIZIZ(r12.LJ, r12);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        r1 = this.LL;
        042g.LIZIZ(obj);
        r1.LJJIFFI = ((Boolean) obj).booleanValue();
        this.LLJJJIL.LJJI = false;
        View viewG64 = this.LLJJIJIIJIL.G6();
        if (viewG64 != null) {
            viewG64.setTag(2131370791, false);
        }
        Boolean.valueOf(this.LLJJIJIIJIL.D6(this.LLJJJIL));
        1Fqi r22 = this.LLJJIJIIJIL.n6();
        1Ft0 r122 = this.LLJJJIL;
        r22.LIZIZ(r122.LJ, r122);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DraftBoxTaskItemViewHolder@8ae8.onBind$3$1");
        return unit2;
    }
}
