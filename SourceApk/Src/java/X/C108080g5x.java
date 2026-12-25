package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0g5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108080g5x extends 02zD implements Function1<Map.Entry<String, C108070g5w>, Boolean> {
    public C108080g5x() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((C108070g5w) ((Map.Entry) obj).getValue()).LIZIZ.get() == null);
    }
}
