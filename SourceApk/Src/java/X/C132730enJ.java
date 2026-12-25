package X;

import com.ss.android.ugc.aweme.relation.usercard.vm.RecUserVideoListSharedVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.vm.RecUserVideoListSharedVM$manualListLoadMore$1", f = "RecUserVideoListSharedVM.kt", l = {270}, m = "invokeSuspend")
/* renamed from: X.0enJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132730enJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecUserVideoListSharedVM LLJJIJI;
    public final /* synthetic */ C0fAP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132730enJ(RecUserVideoListSharedVM recUserVideoListSharedVM, C0fAP c0fAP, 03z4<? super C132730enJ> r4) {
        super(2, r4);
        this.LLJJIJI = recUserVideoListSharedVM;
        this.LLJJIJIIJIL = c0fAP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C132730enJ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecUserVideoListSharedVM@944f.manualListLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecUserVideoListSharedVM recUserVideoListSharedVM = this.LLJJIJI;
            C0fAP c0fAP = this.LLJJIJIIJIL;
            this.LL = 1;
            046g r1 = new 046g(1, 040y.LIZLLL(this));
            r1.LJJ();
            0JGA config = recUserVideoListSharedVM.getConfig();
            if (c0fAP == null) {
                c0fAP = recUserVideoListSharedVM.LLJJJJLIIL;
            }
            config.onLoadMore(r1, c0fAP);
            Object objLJIJJLI = r1.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("RecUserVideoListSharedVM@944f.manualListLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecUserVideoListSharedVM@944f.manualListLoadMore$1");
        return unit;
    }
}
