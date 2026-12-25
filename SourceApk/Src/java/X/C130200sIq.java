package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0sIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130200sIq {
    public final Map<String, C130180sIo> LIZ = new LinkedHashMap();
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public final boolean LIZ(String str) {
        Map<String, C130180sIo> map = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_dance");
        sbLIZ.append('_');
        sbLIZ.append(str);
        C130180sIo c130180sIo = (C130180sIo) ((LinkedHashMap) map).get(02y4.LIZIZ(sbLIZ));
        if (c130180sIo != null) {
            return c130180sIo.LJFF;
        }
        return false;
    }
}
