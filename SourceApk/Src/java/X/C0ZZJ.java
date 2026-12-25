package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentWaitTakoKt$showCommentAfterTakoLoaded$1", f = "TitlePanelCommentWaitTako.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0ZZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 03gQ<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZZJ(int i, View view, 03gQ<Boolean> r4, 03z4<? super C0ZZJ> r5) {
        super(2, r5);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TitlePanelCommentWaitTakoKt@d862.showCommentAfterTakoLoaded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C0ZZI c0zzi = new C0ZZI(this.LLJJIJIL, null);
            this.LL = 1;
            if (0EJW.LIZLLL(j, c0zzi, this) == objLJFF) {
                02xm.LIZIZ("TitlePanelCommentWaitTakoKt@d862.showCommentAfterTakoLoaded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        00fM.LJLLILLLL(0, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TitlePanelCommentWaitTakoKt@d862.showCommentAfterTakoLoaded$1");
        return unit;
    }
}
