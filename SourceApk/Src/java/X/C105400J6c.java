package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import java.io.IOException;

/* renamed from: X.0J6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105400J6c implements InterfaceC105390J6b<SlimRoom.LinkMic> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC105390J6b
    public final SlimRoom.LinkMic LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        SlimRoom.LinkMic linkMic = new SlimRoom.LinkMic();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2118213113:
                        if (!strNextName.equals("audience_id_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            linkMic.audienceIdList = 1W5y.LIZIZ(jsonReader, 178t.LIZIZ);
                            break;
                        }
                    case -1951420774:
                        if (!strNextName.equals("cohost_anchors_hash")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            linkMic.cohostAnchorsHash = jsonReader.nextLong();
                            break;
                        }
                    case -1647540192:
                        if (!strNextName.equals("followed_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            linkMic.followedCount = jsonReader.nextInt();
                            break;
                        }
                    case -1549000240:
                        if (!strNextName.equals("show_user_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            linkMic.followedList = 1W5y.LIZIZ(jsonReader, new 17ab());
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return linkMic;
    }
}
