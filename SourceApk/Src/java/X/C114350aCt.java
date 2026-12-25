package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0aCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114350aCt extends 02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ CompletionBlock<0E3H> LL;
    public final /* synthetic */ C114340aCs LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114350aCt(CompletionBlock<0E3H> completionBlock, C114340aCs c114340aCs) {
        super(2);
        this.LL = completionBlock;
        this.LLJJIJI = c114340aCs;
    }

    public final Object invoke(Object obj, Object obj2) {
        CompletionBlock<0E3H> completionBlock = this.LL;
        C114340aCs c114340aCs = this.LLJJIJI;
        c114340aCs.LIZIZ = (String) obj2;
        c114340aCs.LIZ = (String) obj;
        0JqH.LIZIZ(completionBlock, c114340aCs);
        return Unit.LIZ;
    }
}
