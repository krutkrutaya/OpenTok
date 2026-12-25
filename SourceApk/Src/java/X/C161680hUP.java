package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import webcast.api.sub.SMBPreviewResponse;

/* renamed from: X.0hUP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161680hUP {
    public static final /* synthetic */ int LIZ = 0;

    public static SMBPreviewResponse.ResponseData LIZ(Room room, String str) {
        SMBPreviewResponse.ResponseData responseData;
        if (room == null) {
            C167170hdG.LIZLLL("preview.cache", new Pair("stage", str), new Pair("source", "none"), new Pair("reason", "room_null"));
            return null;
        }
        User owner = room.getOwner();
        String secUid = owner != null ? owner.getSecUid() : null;
        String strValueOf = String.valueOf(room.getId());
        C159530hQw c159530hQwLIZJ = C161640hUL.LIZJ(secUid, strValueOf);
        SMBPreviewResponse.ResponseData responseData2 = c159530hQwLIZJ != null ? c159530hQwLIZJ.LIZ : null;
        if (responseData2 != null) {
            C167170hdG.LIZLLL("preview.cache", new Pair("stage", str), new Pair("source", "v2"), new Pair("room_id", strValueOf));
            return responseData2;
        }
        C159740hRH c159740hRHLIZIZ = C157710hO0.LIZIZ.LIZIZ(secUid, strValueOf);
        if (c159740hRHLIZIZ != null && (responseData = c159740hRHLIZIZ.LIZJ) != null) {
            C167170hdG.LIZLLL("preview.cache", new Pair("stage", str), new Pair("source", "v1"), new Pair("room_id", strValueOf));
            return responseData;
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("stage", str);
        pairArr[1] = new Pair("source", "none");
        pairArr[2] = new Pair("room_id", strValueOf);
        pairArr[3] = new Pair("has_anchor", Boolean.valueOf(!(secUid == null || secUid.length() == 0)));
        C167170hdG.LIZLLL("preview.cache", pairArr);
        return null;
    }
}
