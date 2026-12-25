package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0M1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02180M1i implements Cloneable {
    public List LL = new ArrayList(16);

    public final 0Lam LIZ(String str) {
        for (int i = 0; i < ((ArrayList) this.LL).size(); i++) {
            0Lam r1 = (0Lam) ListProtector.get(this.LL, i);
            if (r1.getName().equalsIgnoreCase(str)) {
                return r1;
            }
        }
        return null;
    }

    public final Object clone() {
        C02180M1i c02180M1i = (C02180M1i) super.clone();
        c02180M1i.LL = new ArrayList(this.LL);
        return c02180M1i;
    }
}
