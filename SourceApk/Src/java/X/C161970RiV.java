package X;

import kotlin.text.c0;

/* renamed from: X.0RiV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C161970RiV {
    public static int LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return 3;
        }
        Integer num = (Integer) 0GhG.LJIIZILJ.get(str);
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    public static void LIZIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        0GhG.LJIIZILJ.remove(str);
    }
}
