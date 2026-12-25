package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.toolbar.TextToImageTitleBarComponent$clickNext$2$genImageJob$1", f = "TextToImageTitleBarComponent.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0gBs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111750gBs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 1XdJ LLJJIJIIJIL;
    public final /* synthetic */ 036B LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;
    public final /* synthetic */ 03KK LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111750gBs(036B r2, 1XdJ r3, 03z4 r4, 03KK r5, 03KK r6) {
        super(2, r4);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r2;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C111750gBs c111750gBs = new C111750gBs(this.LLJJIJIL, this.LLJJIJIIJIL, r8, this.LLJJJ, this.LLJJJIL);
        c111750gBs.LLJJIJI = obj;
        return c111750gBs;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJIJI;
            040A.LIZIZ(r7, (CoroutineContext) null, (040F) null, new C111740gBr(this.LLJJIJIIJIL, null), 3);
            0NGR r0 = this.LLJJIJIIJIL.E3();
            C139470gua c139470gua = new C139470gua(r7, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (r0.AT1(c139470gua, this) == objLJFF) {
                02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextToImageTitleBarComponent@ec65.clickNext$2$genImageJob$1");
        return unit;
    }
}
