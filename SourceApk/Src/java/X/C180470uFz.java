package X;

import com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0uFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180470uFz extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ QRGroupCreationMessageVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180470uFz(03vl r1, QRGroupCreationMessageVM qRGroupCreationMessageVM) {
        super(r1);
        this.LL = qRGroupCreationMessageVM;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        QRGroupCreationMessageVM qRGroupCreationMessageVM = this.LL;
        C0vI2 c0vI2 = C0vI2.LOAD_FAIL;
        qRGroupCreationMessageVM.getClass();
        qRGroupCreationMessageVM.setState(new AwS546S0100000_25_I1(c0vI2, 272));
    }
}
