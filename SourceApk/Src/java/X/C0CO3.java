package X;

import com.ss.android.ugc.aweme.feature.info.MemoryFeatureInfo;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0CO3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CO3 extends MemoryFeatureInfo {
    public static final ConcurrentHashMap<String, C0CO3> LIZIZ = new ConcurrentHashMap<>(24);
    public static final CopyOnWriteArrayList<String> LIZJ = new CopyOnWriteArrayList<>();
    public static int LIZLLL;
    public static int LJ;
    public final int LIZ;

    public C0CO3(int i) {
        this.LIZ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSession(featureMap=");
        sbLIZ.append(getFeatureMap());
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
