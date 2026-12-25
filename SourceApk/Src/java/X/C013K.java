package X;

import java.io.File;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.013K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C013K {
    public final List<C01BE> LIZ = new LinkedList();

    public static C015N LIZJ(File file) {
        return file instanceof C015N ? (C015N) file : new C015N(file.getPath());
    }

    public final String LIZ(String str) {
        if (str == null) {
            return str;
        }
        C01BD c01bd = new C01BD(str);
        return new C013L(this.LIZ, 0, c01bd).LIZ(c01bd).LIZ;
    }

    public final String LIZIZ(String str, String str2) {
        if (str2 == null) {
            return str2;
        }
        if (str == null || str.isEmpty()) {
            return LIZ(str2);
        }
        if (str2.isEmpty() || str2.equals("/")) {
            return LIZ(str);
        }
        if (str2.charAt(0) == '/' && str.equals("/")) {
            return LIZ(str2);
        }
        C01BD c01bd = new C01BD(str, str2);
        return new C013L(this.LIZ, 0, c01bd).LIZ(c01bd).LIZ;
    }
}
