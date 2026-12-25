package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Zu8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107400Zu8 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;
    public final /* synthetic */ Activity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107400Zu8(03vl r1, CompletionBlock completionBlock, Activity activity) {
        super(r1);
        this.LL = completionBlock;
        this.LLJJIJI = activity;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("e: ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        0JqH.LIZ(this.LL, 0, "error", (XBaseResultModel) null, 4);
        Activity activity = this.LLJJIJI;
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(activity.getString(2131825224));
            r1.LJII(2130774212);
            r1.LJIILIIL();
        }
    }
}
