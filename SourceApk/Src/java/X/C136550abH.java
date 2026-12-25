package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0abH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136550abH {
    public final List<C136040aaS> LIZ = Collections.synchronizedList(new ArrayList());

    public final String[] LIZ() {
        String[] strArr = new String[this.LIZ.size()];
        for (int i = 0; i < this.LIZ.size(); i++) {
            strArr[i] = ((C136040aaS) ListProtector.get(this.LIZ, i)).LIZJ;
        }
        return strArr;
    }

    public final long[] LIZIZ() {
        long[] jArr = new long[this.LIZ.size()];
        for (int i = 0; i < this.LIZ.size(); i++) {
            jArr[i] = ((C136040aaS) ListProtector.get(this.LIZ, i)).LIZ;
        }
        return jArr;
    }
}
