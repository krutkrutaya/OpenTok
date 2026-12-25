package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.io.IOException;

/* renamed from: X.17D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17D9 implements 0J6b<Double> {
    public final Object LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() != JsonToken.NULL) {
            return jsonReader.peek() == JsonToken.NAME ? Double.valueOf(CastDoubleProtector.parseDouble(jsonReader.nextName())) : Double.valueOf(jsonReader.nextDouble());
        }
        jsonReader.nextNull();
        return null;
    }
}
