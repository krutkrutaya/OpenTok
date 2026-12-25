package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0SkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188710SkX<T> {
    public final 0P0T<T> LIZ;
    public final 0JBD LIZIZ;

    public C188710SkX(0P0T<T> r1, 0JBD r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final T LIZ(String str, String str2) {
        if (!w.LJJIIZ(str, "$", false)) {
            return (T) this.LIZ.parse(str);
        }
        String strSubstring = str.substring(1);
        if (Intrinsics.LJI(strSubstring, "none") || !Intrinsics.LJI(strSubstring, "server") || str2 == null) {
            return null;
        }
        return (T) this.LIZ.parse(String.valueOf(this.LIZIZ.LIZIZ(str2, 0JK3.SERVER_DECISION_GROUP.getGroupName(), "default")));
    }
}
