package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.ogccampaign.OgcLynxCache;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ogccampaign.jsb.OgcLynxInitialDataStoreMethodIDL$handle$1", f = "OgcLynxInitialDataStoreMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZuC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107440ZuC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0F4C> LLJJJ;
    public final /* synthetic */ 0F0t LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107440ZuC(String str, String str2, int i, CompletionBlock<0F4C> completionBlock, 0F0t r6, 03z4<? super C107440ZuC> r7) {
        super(2, r7);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C107440ZuC c107440ZuC = new C107440ZuC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c107440ZuC.LL = obj;
        return c107440ZuC;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("OgcLynxInitialDataStoreMethodIDL@cf1d.handle$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            OgcLynxCache.LIZ.LJI(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, "jsb");
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        CompletionBlock<0F4C> completionBlock = this.LLJJJ;
        0F0t r2 = this.LLJJJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 == null) {
            0CeB r0 = ((0B1w) r2).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(0F4C.class, r0 != null ? r0.getContainerID() : null), "");
        } else {
            String message = th2.getMessage();
            if (message == null) {
                message = "cache put failed";
            }
            0JqH.LIZ(completionBlock, 0, message, (XBaseResultModel) null, 4);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("OgcLynxInitialDataStoreMethodIDL@cf1d.handle$1");
        return unit2;
    }
}
