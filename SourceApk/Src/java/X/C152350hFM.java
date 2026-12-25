package X;

import com.bytedance.android.livesdk.chatroom.model.MarkListResp;
import com.bytedance.android.livesdk.chatroom.model.MarkUserResp;
import com.bytedance.android.livesdk.chatroom.model.UnmarkUserResp;
import com.bytedance.android.livesdk.usermanage.MarkUserApi;
import java.util.List;

/* renamed from: X.0hFM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152350hFM implements MarkUserApi {
    @Override // com.bytedance.android.livesdk.usermanage.MarkUserApi
    public final 03D3<0ARJ<List<MarkListResp.MarkedUser>>> fetchMarkedUserList() {
        0AH5.LIZ().getClass();
        return ((MarkUserApi) 0AH5.LIZIZ(MarkUserApi.class)).fetchMarkedUserList();
    }

    @Override // com.bytedance.android.livesdk.usermanage.MarkUserApi
    public final 03D3<0ARJ<MarkUserResp.Data>> mark(long j, String str) {
        return 03D3.LJJJLL(new 0ARJ());
    }

    @Override // com.bytedance.android.livesdk.usermanage.MarkUserApi
    public final 03D3<0ARJ<UnmarkUserResp.Data>> unmark(long j, String str) {
        return 03D3.LJJJLL(new 0ARJ());
    }
}
