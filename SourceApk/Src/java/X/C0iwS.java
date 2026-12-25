package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.sharing.service.productshareutil.ProductSharePanelManager$launchShareRequest$2", f = "ProductSharePanelManager.kt", l = {179}, m = "invokeSuspend")
/* renamed from: X.0iWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iWS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function2<C0iXH, 03z4<? super Unit>, Object> LLJJIJI;
    public final /* synthetic */ C0iXH LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0iWS(Function2<? super C0iXH, ? super 03z4<? super Unit>, ? extends Object> function2, C0iXH c0iXH, 03z4<? super C0iWS> r4) {
        super(2, r4);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = c0iXH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0iWS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProductSharePanelManager@b6c6.launchShareRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    Function2<C0iXH, 03z4<? super Unit>, Object> function2 = this.LLJJIJI;
                    C0iXH c0iXH = this.LLJJIJIIJIL;
                    this.LL = 1;
                    if (function2.invoke(c0iXH, this) == objLJFF) {
                        02xm.LIZIZ("ProductSharePanelManager@b6c6.launchShareRequest$2");
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    042g.LIZIZ(obj);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, e2, (Map) null, 4);
            }
            this.LLJJIJIIJIL.LIZJ.LJ();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ProductSharePanelManager@b6c6.launchShareRequest$2");
            return unit;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LIZJ.LJ();
            throw th;
        }
    }
}
