package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadWithExternalDownloader$1$misses$1$1$1", f = "LokiResourceHandler.kt", l = {580}, m = "invokeSuspend")
/* renamed from: X.0cQF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cQF extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C0cQZ LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C193800cQi LLJJIJIL;
    public final /* synthetic */ C0cQV LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cQF(C0cQZ c0cQZ, String str, C193800cQi c193800cQi, C0cQV c0cQV, 03z4<? super C0cQF> r6) {
        super(2, r6);
        this.LLJJIJI = c0cQZ;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c193800cQi;
        this.LLJJJ = c0cQV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0cQF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("LokiResourceHandler@5b6a.downloadWithExternalDownloader$1$misses$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str2 = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C0cQZ c0cQZ = this.LLJJIJI;
                String str3 = this.LLJJIJIIJIL;
                C193800cQi c193800cQi = this.LLJJIJIL;
                this.LL = 1;
                obj = c0cQZ.LJIILLIIL(str3, c193800cQi, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("LokiResourceHandler@5b6a.downloadWithExternalDownloader$1$misses$1$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            str = (String) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            str = null;
        }
        if (str == null) {
            str2 = this.LLJJIJIIJIL;
        } else {
            this.LLJJJ.LJJIIZ(this.LLJJIJIIJIL, str);
        }
        02xm.LIZIZ("LokiResourceHandler@5b6a.downloadWithExternalDownloader$1$misses$1$1$1");
        return str2;
    }
}
