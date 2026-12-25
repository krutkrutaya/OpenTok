package X;

import com.lynx.react.bridge.JavaOnlyArray;
import com.lynx.react.bridge.ReadableArray;
import java.util.List;

/* renamed from: X.1DmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168521DmJ extends 1diG<List<?>, ReadableArray, List<?>> {
    public final List<?> LJIIIZ;
    public final ReadableArray LJIIJ;
    public final List<?> LJIIJJI;

    public C168521DmJ(List list, ReadableArray readableArray) {
        super(list, readableArray, (Object) null);
        this.LJIIIZ = list;
        this.LJIIJ = readableArray;
        this.LJIIJJI = null;
    }

    public final Object LIZJ(Object obj) {
        ReadableArray readableArray = (ReadableArray) obj;
        if (readableArray == null) {
            return null;
        }
        return readableArray.asArrayList();
    }

    public final Object LIZLLL(Object obj) {
        ReadableArray readableArray = (ReadableArray) obj;
        if (readableArray == null) {
            return null;
        }
        return readableArray.asArrayList();
    }

    public final Object LJ(Object obj) {
        List list = (List) obj;
        if (list == null) {
            return null;
        }
        return JavaOnlyArray.from(list);
    }

    public final Object LJFF(Object obj) {
        return obj;
    }

    public final Object LJI(Object obj) {
        List list = (List) obj;
        if (list == null) {
            return null;
        }
        return JavaOnlyArray.from(list);
    }

    public final Object LJII(Object obj) {
        return obj;
    }
}
