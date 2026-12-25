package X;

import android.view.View;
import com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.FoldableSectionHeaderAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.pov.ui.multisummary.FoldableSectionHeaderAssem$rotateChevron$1", f = "FoldableSectionHeader.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0ZGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZGF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ FoldableSectionHeaderAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZGF(boolean z, FoldableSectionHeaderAssem foldableSectionHeaderAssem, 03z4<? super C0ZGF> r4) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = foldableSectionHeaderAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZGF(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FoldableSectionHeaderAssem@b8ee.rotateChevron$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI ? 200L : 0L;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("FoldableSectionHeaderAssem@b8ee.rotateChevron$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        View view = this.LLJJIJIIJIL.LLJLLL;
        if (view != null) {
            00fM.LJLLILLLL(this.LLJJIJI ? 0 : 8, view);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FoldableSectionHeaderAssem@b8ee.rotateChevron$1");
        return unit;
    }
}
