package X;

import com.google.gson.Gson;

/* renamed from: X.0tv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173270tv5 {
    public static volatile Gson LIZ;

    public static Gson LIZ() {
        if (LIZ == null) {
            synchronized (C173270tv5.class) {
                if (LIZ == null) {
                    LIZ = new Gson();
                }
            }
        }
        return LIZ;
    }
}
