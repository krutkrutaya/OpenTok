package X;

import com.bytedance.retrofit2.ParameterHandler;
import com.bytedance.retrofit2.RequestBuilder;

/* renamed from: X.0HVZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HVZ extends ParameterHandler<063i> {
    public static final C0HVZ LIZ = new C0HVZ();

    public final void apply(RequestBuilder requestBuilder, Object obj) {
        063i r4 = (063i) obj;
        if (r4 == null) {
            throw new IllegalArgumentException("Body parameter value must not be null.");
        }
        requestBuilder.LJIJJLI = r4;
        requestBuilder.LJIL = true;
    }
}
