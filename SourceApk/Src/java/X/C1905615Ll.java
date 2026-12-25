package X;

import com.ss.android.ugc.profile.business.ur.edit.api.Lemon8BindResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.15Ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1905615Ll implements InterfaceC590508k1<Lemon8BindResponse> {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    public C1905615Ll(C15LT c15lt, C15LZ c15lz) {
        this.LL = c15lt;
        this.LLJJIJI = c15lz;
    }

    @Override // X.InterfaceC590508k1
    public final void onError(Throwable th) {
        if (th instanceof 0Chs) {
            Function1<String, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(String.valueOf(((0Chr) th).getErrorCode()));
                return;
            }
            return;
        }
        Function1<String, Unit> function12 = this.LLJJIJI;
        if (function12 != null) {
            String message = th.getMessage();
            if (message == null) {
                message = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            function12.invoke(message);
        }
    }

    @Override // X.InterfaceC590508k1
    public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
    }

    @Override // X.InterfaceC590508k1
    public final void onSuccess(Lemon8BindResponse lemon8BindResponse) {
        Lemon8BindResponse lemon8BindResponse2 = lemon8BindResponse;
        Function1<String, Unit> function1 = this.LL;
        if (function1 != null) {
            String str = lemon8BindResponse2.username;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            function1.invoke(str);
        }
    }
}
