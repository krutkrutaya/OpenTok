package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0gZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126460gZb extends C126440gZZ {
    public final BaseResponse LLJJIJI;

    public C126460gZb() {
        super(-2);
    }

    public C126460gZb(BaseResponse baseResponse) {
        super(-2);
        this.LLJJIJI = baseResponse;
    }

    @Override // X.C126440gZZ
    public String getMessage() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" TYPE = ResponseNoDataException ");
        sbLIZ.append(super.getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public BaseResponse getResponse() {
        return this.LLJJIJI;
    }
}
