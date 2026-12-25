package X;

import android.content.DialogInterface;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0m40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m40 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ CompletionBlock<0Drh> LL;

    public C0m40(CompletionBlock<0Drh> completionBlock) {
        this.LL = completionBlock;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        CompletionBlock<0Drh> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Drh.class, (String) null);
        ((0Drh) xBaseResultModelLIZJ).setAction("dismiss");
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
