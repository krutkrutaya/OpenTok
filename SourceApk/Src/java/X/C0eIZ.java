package X;

import com.bytedance.kmp.network.runtime.KMPNetworkExecutorImpl;
import com.bytedance.retrofit2.RequestBuilder;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EIZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EIZ implements 07Dn<TypedInput> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ KMPNetworkExecutorImpl LLJJIJI;
    public final /* synthetic */ C0EC7 LLJJIJIIJIL;
    public final /* synthetic */ 046Z<1U3b> LLJJIJIL;

    public C0EIZ(boolean z, KMPNetworkExecutorImpl kMPNetworkExecutorImpl, C0EC7 c0ec7, 046g r4) {
        this.LL = z;
        this.LLJJIJI = kMPNetworkExecutorImpl;
        this.LLJJIJIIJIL = c0ec7;
        this.LLJJIJIL = r4;
    }

    public final void LIZ(06GO<TypedInput> r5) {
        1U3b r1;
        try {
            KMPNetworkExecutorImpl kMPNetworkExecutorImpl = this.LLJJIJI;
            C0EC7 c0ec7 = this.LLJJIJIIJIL;
            kMPNetworkExecutorImpl.getClass();
            r1 = KMPNetworkExecutorImpl.LIZIZ(c0ec7, r5, (Throwable) null);
        } catch (Throwable th) {
            KMPNetworkExecutorImpl kMPNetworkExecutorImpl2 = this.LLJJIJI;
            C0EC7 c0ec72 = this.LLJJIJIIJIL;
            kMPNetworkExecutorImpl2.getClass();
            r1 = KMPNetworkExecutorImpl.LIZIZ(c0ec72, r5, th);
        }
        if (this.LLJJIJIL.isCompleted()) {
            return;
        }
        this.LLJJIJIL.LJIIZILJ((Function1) null, r1);
    }

    public final void onAsyncPreRequest(RequestBuilder requestBuilder) {
    }

    public final void onAsyncResponse(064S<TypedInput> r2, 06GO<TypedInput> r3) {
        if (this.LL) {
            LIZ(r3);
        }
    }

    public final void onFailure(064S<TypedInput> r7, Throwable th) {
        if (this.LLJJIJIL.isCompleted()) {
            return;
        }
        046Z<1U3b> r5 = this.LLJJIJIL;
        KMPNetworkExecutorImpl kMPNetworkExecutorImpl = this.LLJJIJI;
        C0EC7 c0ec7 = this.LLJJIJIIJIL;
        kMPNetworkExecutorImpl.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        sbLIZ.append(message);
        sbLIZ.append(" :");
        sbLIZ.append(c0ec7.LIZIZ);
        r5.LJIIZILJ((Function1) null, new 1U3b(th instanceof 0AcU ? ((0AcU) th).getCronetInternalErrorCode() : th instanceof 0Abe ? ((0Abe) th).getStatusCode() : -1, 02y4.LIZIZ(sbLIZ), (1TZY) null, new 0pIW(th)));
    }

    public final void onResponse(064S<TypedInput> r2, 06GO<TypedInput> r3) {
        if (this.LL) {
            return;
        }
        LIZ(r3);
    }
}
