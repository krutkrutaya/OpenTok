package X;

import java.util.HashMap;

/* renamed from: X.0PK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PK5 extends 0JmH {
    public C0PK5(HashMap<String, Object> map) {
        super(map);
        0JoB.LIZLLL("componentUrl", map);
        0JoB.LIZLLL("mode", map);
        Double dValueOf = Double.valueOf(-1.0d);
        0JoB.LIZIZ(map, "size", dValueOf).doubleValue();
        Boolean bool = Boolean.FALSE;
        0JoB.LIZ(map, "sync", bool).booleanValue();
        0JoB.LIZ(map, "loadSuccess", bool).booleanValue();
        0JoB.LIZIZ(map, "requireStart", dValueOf).doubleValue();
        0JoB.LIZIZ(map, "requireEnd", dValueOf).doubleValue();
        0JoB.LIZIZ(map, "decodeStart", dValueOf).doubleValue();
        0JoB.LIZIZ(map, "decodeEnd", dValueOf).doubleValue();
    }
}
