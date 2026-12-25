package X;

import com.ss.ttm.player.SubInfo;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.ref.WeakReference;

/* renamed from: X.0BMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC77070BMv<T> extends SubInfo {
    public WeakReference<T> LIZIZ = new WeakReference<>(null);
    public final WeakReference<041N> LIZJ;
    public int LIZLLL;
    public long LJ;

    public AbstractC77070BMv(041N r3, 03u3 r4) {
        this.LIZJ = new WeakReference<>(r3);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        sbLIZ.append(r4);
        TTVideoEngineLog.d("BaseSubInfoAdapter", 02y4.LIZIZ(sbLIZ));
    }
}
