package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import java.util.Map;

/* renamed from: X.1DmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168511DmI extends 1diG<Map<?, ?>, ReadableMap, Map<?, ?>> {
    public final Map<?, ?> LJIIIZ;
    public final ReadableMap LJIIJ;
    public final Map<?, ?> LJIIJJI;

    public C168511DmI(Map map, ReadableMap readableMap) {
        super(map, readableMap, (Object) null);
        this.LJIIIZ = map;
        this.LJIIJ = readableMap;
        this.LJIIJJI = null;
    }

    public final Object LIZJ(Object obj) {
        ReadableMap readableMap = (ReadableMap) obj;
        if (readableMap == null) {
            return null;
        }
        return readableMap.asHashMap();
    }

    public final Object LIZLLL(Object obj) {
        ReadableMap readableMap = (ReadableMap) obj;
        if (readableMap == null) {
            return null;
        }
        return readableMap.asHashMap();
    }

    public final Object LJ(Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            return null;
        }
        return JavaOnlyMap.from(map);
    }

    public final Object LJFF(Object obj) {
        return obj;
    }

    public final Object LJI(Object obj) {
        Map map = (Map) obj;
        if (map == null) {
            return null;
        }
        return JavaOnlyMap.from(map);
    }

    public final Object LJII(Object obj) {
        return obj;
    }
}
