package X;

import java.util.Map;

/* renamed from: X.0Cmh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC105990Cmh<IN, OUT> extends 0AA2<IN, OUT> {
    public Map<String, 0GyS> LJI;

    public final void LIZIZ(Object... objArr) {
        Object obj;
        if (objArr == null || objArr.length != 1 || (obj = objArr[0]) == null) {
            throw new IllegalStateException("args error");
        }
        try {
            this.LJI = (Map) obj;
        } catch (ClassCastException e) {
            throw new IllegalArgumentException(e);
        }
    }
}
