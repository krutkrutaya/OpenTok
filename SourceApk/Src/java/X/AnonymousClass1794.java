package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.FraternityInfo;
import java.io.IOException;

/* renamed from: X.1794, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1794 implements 0J6b<FraternityInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static FraternityInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        FraternityInfo fraternityInfo = new FraternityInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1332194002:
                        if (!strNextName.equals("background")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fraternityInfo.background = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -507058317:
                        if (!strNextName.equals("font_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fraternityInfo.fontColor = jsonReader.nextString();
                            break;
                        }
                    case 3373707:
                        if (!strNextName.equals("name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fraternityInfo.name = jsonReader.nextString();
                            break;
                        }
                    case 102865796:
                        if (!strNextName.equals("level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fraternityInfo.level = jsonReader.nextLong();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return fraternityInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
