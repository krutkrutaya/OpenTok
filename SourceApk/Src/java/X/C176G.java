package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.Map;
import webcast.api.room.GetRoomProfileCardResponse;
import webcast.api.room.PreloadRoomData;

/* renamed from: X.176G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C176G {
    public final User LIZ;
    public final PreloadRoomData LIZIZ;
    public final Map<C0NI7<?>, Object> LIZJ;
    public final String LIZLLL;
    public final int LJ;
    public final GetRoomProfileCardResponse.ResponseData LJFF;

    public C176G() {
        this(null, 63);
    }

    public /* synthetic */ C176G(User user, int i) {
        this((i & 1) != 0 ? null : user, null, (i & 4) != 0 ? 02y9.LJII() : null, null, 0, null);
    }

    public C176G(User user, PreloadRoomData preloadRoomData, Map<C0NI7<?>, ? extends Object> map, String str, int i, GetRoomProfileCardResponse.ResponseData responseData) {
        this.LIZ = user;
        this.LIZIZ = preloadRoomData;
        this.LIZJ = map;
        this.LIZLLL = str;
        this.LJ = i;
        this.LJFF = responseData;
    }
}
