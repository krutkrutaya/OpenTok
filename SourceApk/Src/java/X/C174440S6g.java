package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0S6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174440S6g {
    public static final <T extends 0Ozz> T LIZ(DataChannel dataChannel, Class<T> cls) {
        0PPR r0 = (0PPR) dataChannel.fY(C174450S6h.class);
        if (r0 != null) {
            return (T) r0.LIZIZ(cls);
        }
        return null;
    }

    public static final void LIZIZ(DataChannel dataChannel, Class cls, 0Ozz r3, boolean z) {
        0PPR r1 = (0PPR) dataChannel.fY(C174450S6h.class);
        if (r1 != null) {
            if (!((ConcurrentHashMap) r1.LIZ).containsKey(cls) || z) {
                ((ConcurrentHashMap) r1.LIZ).put(cls, r3);
            }
        }
    }
}
