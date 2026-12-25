package X;

import com.lynx.react.bridge.ReadableArray;
import java.util.Objects;

/* renamed from: X.0Drw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C08820Drw {
    public 0H7T LIZ;
    public 0H7T LIZIZ;

    public static C08820Drw LIZ(int i, ReadableArray readableArray) {
        C08820Drw c08820Drw = new C08820Drw();
        c08820Drw.LIZ = new 0H7T(readableArray.getDynamic(i), readableArray.getInt(i + 1));
        c08820Drw.LIZIZ = new 0H7T(readableArray.getDynamic(i + 2), readableArray.getInt(i + 3));
        return c08820Drw;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        C08820Drw c08820Drw = (C08820Drw) obj;
        return Objects.equals(this.LIZ, c08820Drw.LIZ) && Objects.equals(this.LIZIZ, c08820Drw.LIZIZ);
    }
}
