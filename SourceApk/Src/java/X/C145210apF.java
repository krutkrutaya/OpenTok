package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.SelectMediaInterceptorChainKt$intercept$2", f = "SelectMediaInterceptorChain.kt", l = {116}, m = "invokeSuspend")
/* renamed from: X.0apF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145210apF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C145570app LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ 0Mio LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145210apF(C145570app c145570app, Context context, TikTokMediaModel tikTokMediaModel, 0Mio r5, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C145210apF> r8) {
        super(2, r8);
        this.LLJJIJI = c145570app;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = r5;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C145210apF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectMediaInterceptorChainKt@2694.intercept$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C145570app c145570app = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIL;
            0Mio r8 = this.LLJJJ;
            this.LL = 1;
            obj = c145570app.LIZIZ(03SI.LJLJLLL(c145570app.LIZ, c145570app.LIZIZ), context, tikTokMediaModel, r8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SelectMediaInterceptorChainKt@2694.intercept$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            this.LLJJJJ.invoke();
        } else {
            this.LLJJJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectMediaInterceptorChainKt@2694.intercept$2");
        return unit;
    }
}
