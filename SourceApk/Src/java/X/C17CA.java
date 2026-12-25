package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.LikeResponse;
import com.bytedance.android.livesdk.like.LikeApi$LikeExtra;
import java.util.Map;

/* renamed from: X.17CA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17CA implements C175Z<BaseResponse<LikeResponse.Data, LikeApi$LikeExtra>> {
    public final C17CB LIZ;

    public C17CA(C17CB c17cb) {
        this.LIZ = c17cb;
    }

    @Override // X.C175Z
    public final void LIZ(Map<String, ?> map) {
    }

    @Override // X.C175Z
    public final void LIZIZ(BaseResponse<LikeResponse.Data, LikeApi$LikeExtra> baseResponse, Map map) {
        C17CB c17cb = this.LIZ;
        if (c17cb != null) {
            0PF2.LIZIZ(c17cb.LIZIZ, c17cb.LIZJ, c17cb.LIZLLL, c17cb.LJ, c17cb.LJFF, c17cb.LJI, c17cb.LJII, 1, 0);
        }
    }
}
