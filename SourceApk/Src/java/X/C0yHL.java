package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0YHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YHL {
    public static final String LIZ(String str) {
        String str2;
        if (!w.LJJIIZ(str, "pipo_", false)) {
            return null;
        }
        if (w.LJIJ(str, "_show", false)) {
            str2 = "_show";
        } else {
            str2 = "_click";
            if (!w.LJIJ(str, "_click", false)) {
                return null;
            }
        }
        if (c0.LJJJJJ(c0.LJJLIIIIJ(str2, c0.LJJJZ("pipo_", str)))) {
            return null;
        }
        return Intrinsics.LJI(str2, "_show") ? "show" : "click";
    }
}
