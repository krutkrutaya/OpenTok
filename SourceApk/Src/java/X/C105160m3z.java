package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0m3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105160m3z extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ CompletionBlock<0Drh> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105160m3z(int i, CompletionBlock completionBlock) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        CompletionBlock<0Drh> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Drh.class, (String) null);
        int i = this.LLJJIJI;
        0Drh r2 = (0Drh) xBaseResultModelLIZJ;
        r2.setAction("select");
        0Drq r1 = 0GAw.LIZJ(0Drq.class, (String) null);
        r1.setIndex(Integer.valueOf(i));
        r2.setDetail(r1);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
