package X;

import Y.AObjectS56S0000000_29_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.UIAssem;

/* renamed from: X.14oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1777514oK {
    public static final 023k LIZ = 008u.LIZJ(new AObjectS56S0000000_29_I1(5));

    public static final Fragment LIZ(AbstractC122303e4 abstractC122303e4) {
        Fragment parent = abstractC122303e4.getParent();
        if (parent instanceof Fragment) {
            return parent;
        }
        if (parent instanceof UIAssem) {
            return LIZ((AbstractC122303e4) parent);
        }
        return null;
    }
}
