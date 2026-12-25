package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.0pwe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C179480pwe {
    public final List<String> LIZ = new ArrayList();
    public final boolean LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C179480pwe(Object obj) throws JSONException {
        JSONArray jSONArray;
        int length;
        if (obj == null) {
            return;
        }
        int i = 0;
        this.LIZIZ = (obj instanceof String) && Intrinsics.LJI(obj, "all");
        if (!(obj instanceof JSONArray) || (length = (jSONArray = (JSONArray) obj).length()) <= 0) {
            return;
        }
        while (true) {
            int i2 = i + 1;
            Object obj2 = jSONArray.get(i);
            if (obj2 instanceof String) {
                this.LIZ.add(obj2);
            }
            if (i2 >= length) {
                return;
            } else {
                i = i2;
            }
        }
    }
}
