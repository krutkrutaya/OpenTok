package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110180Zyc extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CompletionBlock<0Eim> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110180Zyc(CompletionBlock<0Eim> completionBlock, String str) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0JqH.LIZIZ(this.LL, 0GAw.LIZJ(0Eim.class, this.LLJJIJI));
        } else {
            0JqH.LIZ(this.LL, 0, "Commerce IAB message rejected", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
