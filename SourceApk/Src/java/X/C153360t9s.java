package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.ss.android.ugc.aweme.story.highlights.creation.screen.HighlightsMixedPreviewScreenKt$rememberGridScrolling$scrolling$2$1", f = "HighlightsMixedPreviewScreen.kt", l = {925}, m = "invokeSuspend")
/* renamed from: X.0t9s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153360t9s extends 03z8 implements Function2<023g<Boolean>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 01sr LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153360t9s(01sr r2, 03z4<? super C153360t9s> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C153360t9s c153360t9s = new C153360t9s(this.LLJJIJIIJIL, r4);
        c153360t9s.LLJJIJI = obj;
        return c153360t9s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightsMixedPreviewScreenKt@4b10.rememberGridScrolling$scrolling$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            023g r3 = (023g) this.LLJJIJI;
            08Hj r2 = new 08Hj(009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJIIJIL, 1022)));
            0NpT r1 = new 0NpT(r3, (03z4) null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r2, this, r1) == objLJFF) {
                02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.rememberGridScrolling$scrolling$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HighlightsMixedPreviewScreenKt@4b10.rememberGridScrolling$scrolling$2$1");
        return unit;
    }
}
