package X;

import com.ss.android.ugc.aweme.im.sharepanel.impl.editshare.vm.ContactSelectVM;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0uG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uG6 extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ ContactSelectVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uG6(03vl r1, ContactSelectVM contactSelectVM) {
        super(r1);
        this.LL = contactSelectVM;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        0HYC r2 = this.LL.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("coroutine exception: ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
    }
}
