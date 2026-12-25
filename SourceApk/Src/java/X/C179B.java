package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.179B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179B implements 0J6b<User.OwnRoom> {
    public static User.OwnRoom LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User.OwnRoom ownRoom = new User.OwnRoom();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (!Intrinsics.LJI(jsonReader.nextName(), "room_ids")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                ownRoom.roomIdList = 1W5y.LIZIZ(jsonReader, C20691178t.LIZIZ);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return ownRoom;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
