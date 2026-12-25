package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1749, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1749 {
    public static final boolean LIZ(1XBI r0, DataChannel dataChannel, boolean z) {
        return !C174A.LIZ(r0 != null ? r0.LIZ : null, dataChannel, z).isEmpty();
    }

    public static final boolean LIZIZ(1XBI r1, DataChannel dataChannel, boolean z) {
        List listLIZ = C174A.LIZ(r1 != null ? r1.LIZ : null, dataChannel, z);
        if (!(listLIZ instanceof Collection) || !listLIZ.isEmpty()) {
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                if (it2.next() != C174C.FOR_YOU) {
                    return true;
                }
            }
        }
        return false;
    }
}
