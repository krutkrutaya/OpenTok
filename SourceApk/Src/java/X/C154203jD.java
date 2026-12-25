package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.03jD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C154203jD extends BaseResponse implements InterfaceC154103jC {
    public static final int $stable = 8;
    public 06L3<?> requestInfo;

    @Override // X.InterfaceC154103jC
    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    @Override // X.InterfaceC154103jC
    public /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    @Override // X.InterfaceC154103jC
    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }
}
