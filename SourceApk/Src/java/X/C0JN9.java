package X;

import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import java.util.Map;

/* renamed from: X.0JN9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JN9 implements C0JN8 {
    public final IStarShipStrategy LIZ;

    public C0JN9(IStarShipStrategy iStarShipStrategy) {
        this.LIZ = iStarShipStrategy;
    }

    @Override // X.C0JN8
    public final void LIZ(C0JNB c0jnb, C0JL9 c0jl9) {
        0GEL r3 = new 0GEL(c0jnb.LIZ);
        Map<String, Object> map = c0jnb.LIZIZ;
        if (map != null) {
            for (Map.Entry<String, Object> entry : map.entrySet()) {
                r3.LIZ(entry.getValue(), entry.getKey());
            }
        }
        this.LIZ.runStrategy(r3, new C0JLA(c0jnb, c0jl9));
    }
}
