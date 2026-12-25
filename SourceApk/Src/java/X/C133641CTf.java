package X;

import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page.ECMixMallPageDTO;

/* renamed from: X.1CTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133641CTf<T> extends Response<T> implements 03jC, 03jL, 07yA, 0CWy {
    public C06L3<?> LL;
    public String LLJJIJI;

    public C133641CTf() {
        this(0);
    }

    public C133641CTf(int i) {
        super(-1, (String) null, (Object) null, (Integer) null, (String) null);
    }

    public C133641CTf(int i, String str, T t, Integer num, String str2) {
        super(i, str, t, num, str2);
    }

    public static C133641CTf LIZIZ(C133641CTf c133641CTf, ECMixMallPageDTO eCMixMallPageDTO) {
        return new C133641CTf(((Response) c133641CTf).code, ((Response) c133641CTf).message, eCMixMallPageDTO, ((Response) c133641CTf).chunkIndex, ((Response) c133641CTf).logId);
    }

    public final void LIZ() {
    }

    public final void LJIIZILJ(0CKM r1) {
    }

    public final String getRequestId() {
        return this.LLJJIJI;
    }

    public final C06L3<?> getRequestInfo() {
        return this.LL;
    }

    public final /* synthetic */ RequestLog getRequestLog() {
        return 0RjD.LIZ(this);
    }

    public final void setRequestId(String str) {
        this.LLJJIJI = str;
    }

    public final void setRequestInfo(C06L3<?> c06l3) {
        this.LL = c06l3;
    }
}
