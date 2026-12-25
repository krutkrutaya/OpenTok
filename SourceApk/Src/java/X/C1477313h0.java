package X;

import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1477313h0 implements OnActivityResultCallback {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ CompletionBlock<0Ekp> LLJJIJI;

    public C1477313h0(C1477413h1 c1477413h1, CompletionBlock completionBlock) {
        this.LL = c1477413h1;
        this.LLJJIJI = completionBlock;
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == -1) {
            this.LL.invoke();
        } else {
            0JqH.LIZ(this.LLJJIJI, -1, "failed when open activity page", (XBaseResultModel) null, 4);
        }
    }
}
