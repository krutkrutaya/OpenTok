package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.List;

/* renamed from: X.0dne, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C107520dne {
    public static String LIZ(List list) {
        return GsonProtectorUtils.toJson(new Gson(), list);
    }
}
