package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.SubscribeBadge;
import java.io.IOException;

/* renamed from: X.1796, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1796 implements 0J6b<SubscribeBadge> {
    public static SubscribeBadge LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        SubscribeBadge subscribeBadge = new SubscribeBadge();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -1883868374) {
                    if (iHashCode != -1290893620) {
                        if (iHashCode == 724321974 && strNextName.equals("is_customized")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                subscribeBadge.isCustomized = jsonReader.nextBoolean();
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("preview_img")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            subscribeBadge.previewImage = C2144117af.LIZIZ(jsonReader);
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("origin_img")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        subscribeBadge.originImage = C2144117af.LIZIZ(jsonReader);
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return subscribeBadge;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
