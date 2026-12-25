package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.FansClubData;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1791, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1791 implements 0J6b<FansClubData.UserBadge> {
    public static FansClubData.UserBadge LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        FansClubData.UserBadge userBadge = new FansClubData.UserBadge();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "icons")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    userBadge.icons = 1W5z.LIZIZ(jsonReader, C20691178t.LIZ, new C2144117af());
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "title")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                userBadge.title = jsonReader.nextString();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return userBadge;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
