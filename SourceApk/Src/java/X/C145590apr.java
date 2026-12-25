package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.album.selection.SelectMediaInterceptorChainKt$interceptList$1$deferred$1$1", f = "SelectMediaInterceptorChain.kt", l = {139}, m = "invokeSuspend")
/* renamed from: X.0apr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145590apr extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C145570app LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ TikTokMediaModel LLJJIJIL;
    public final /* synthetic */ 0Mio LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145590apr(C145570app c145570app, Context context, TikTokMediaModel tikTokMediaModel, 0Mio r5, 03z4<? super C145590apr> r6) {
        super(2, r6);
        this.LLJJIJI = c145570app;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = tikTokMediaModel;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C145590apr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectMediaInterceptorChainKt@2694.interceptList$1$deferred$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C145570app c145570app = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            TikTokMediaModel tikTokMediaModel = this.LLJJIJIL;
            0Mio r8 = this.LLJJJ;
            this.LL = 1;
            obj = c145570app.LIZIZ(c145570app.LIZ, context, tikTokMediaModel, r8, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SelectMediaInterceptorChainKt@2694.interceptList$1$deferred$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SelectMediaInterceptorChainKt@2694.interceptList$1$deferred$1$1");
        return obj;
    }
}
