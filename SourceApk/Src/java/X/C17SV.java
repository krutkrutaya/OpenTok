package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17SV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17SV implements 0J6b<User.AvatarHashInfo> {
    public static User.AvatarHashInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User.AvatarHashInfo avatarHashInfo = new User.AvatarHashInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "avatar_hash_type")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    avatarHashInfo.avatarHashType = jsonReader.nextInt();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "avatar_hash")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                avatarHashInfo.avatarHash = jsonReader.nextString();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return avatarHashInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
