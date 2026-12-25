package X;

import android.widget.TextView;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasReadOnlyRendererKt$bindCanvasReadOnlyView$attach$1", f = "CanvasReadOnlyRenderer.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.0mBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107010mBc extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<InterfaceC252503z4<? super 0OUN>, Object> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ TextView LLJJJ;
    public final /* synthetic */ C03KJ<0OUN> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107010mBc(Function1<? super InterfaceC252503z4<? super 0OUN>, ? extends Object> function1, 05Kr r3, TextView textView, C03KJ<0OUN> c03kj, InterfaceC252503z4<? super C107010mBc> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r3;
        this.LLJJJ = textView;
        this.LLJJJIL = c03kj;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C107010mBc c107010mBc = new C107010mBc(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
        c107010mBc.LLJJIJI = obj;
        return c107010mBc;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [T, X.0OUN] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C033M c033m;
        02xm.LIZ("CanvasReadOnlyRendererKt@1664.bindCanvasReadOnlyView$attach$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            c033m = (C033M) this.LLJJIJI;
            Function1<InterfaceC252503z4<? super 0OUN>, Object> function1 = this.LLJJIJIIJIL;
            this.LLJJIJI = c033m;
            this.LL = 1;
            obj = function1.invoke(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CanvasReadOnlyRendererKt@1664.bindCanvasReadOnlyView$attach$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c033m = (C033M) this.LLJJIJI;
            C2641042g.LIZIZ(obj);
        }
        ?? r6 = (0OUN) obj;
        if (C03SW.LJI(c033m) && !this.LLJJIJIL.element && this.LLJJJ.isAttachedToWindow()) {
            this.LLJJJIL.element = r6;
        } else if (r6 != 0) {
            r6.cancel();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CanvasReadOnlyRendererKt@1664.bindCanvasReadOnlyView$attach$1");
        return unit;
    }
}
