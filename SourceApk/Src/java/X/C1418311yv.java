package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.tracker.Step;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import weo.q;

/* renamed from: X.11yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1418311yv {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public long LIZLLL = SystemClock.elapsedRealtime();
    public String LJ = "active";
    public final Map<String, InterfaceC1416111yZ> LJFF = Collections.synchronizedMap(new LinkedHashMap());

    public C1418311yv(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final InterfaceC1416111yZ LIZ(String str, boolean z) {
        if (this.LJFF.get(str) == null) {
            this.LJFF.put(str, new Step(str, z, this));
        }
        InterfaceC1416111yZ interfaceC1416111yZ = this.LJFF.get(str);
        return interfaceC1416111yZ == null ? q.LIZ : interfaceC1416111yZ;
    }
}
