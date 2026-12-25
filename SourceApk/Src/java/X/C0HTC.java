package X;

import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.consistency.ConsistencyGroupStruct;
import java.util.HashMap;

/* renamed from: X.0HTC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HTC {
    public static HashMap<Long, ConsistencyGroupStruct> LIZ(String str, HashMap<Long, ConsistencyGroupStruct> map) {
        if (str == null) {
            return map;
        }
        try {
            return (HashMap) 03hx.LIZ().getGson().LJII(str, new TypeToken<HashMap<Long, ConsistencyGroupStruct>>() { // from class: X.0HTF
            }.getType());
        } catch (Throwable unused) {
            return map;
        }
    }
}
