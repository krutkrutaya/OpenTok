package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0GHP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHP {
    public static final C0GH5 LIZ = C0GH5.LL;

    public static final <T> ArrayList<T> LIZ(List<? extends T> list) {
        return (list == null || (list instanceof ArrayList)) ? (ArrayList) list : new ArrayList<>(list);
    }
}
