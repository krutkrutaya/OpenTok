package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.SubSplitStatus;

/* renamed from: X.179N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C179N implements 0J6b<SubSplitStatus> {
    public static SubSplitStatus LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        SubSplitStatus subSplitStatus = new SubSplitStatus();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "cur_period")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    subSplitStatus.curPeriod = jsonReader.nextInt();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "is_old_sub_creator")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                subSplitStatus.isOldSubCreator = jsonReader.nextBoolean();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return subSplitStatus;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
