package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.AnchorInfo;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17H2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17H2 implements 0J6b<AnchorInfo> {
    public static AnchorInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        AnchorInfo anchorInfo = new AnchorInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (!Intrinsics.LJI(jsonReader.nextName(), "level")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                anchorInfo.level = jsonReader.nextLong();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return anchorInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
