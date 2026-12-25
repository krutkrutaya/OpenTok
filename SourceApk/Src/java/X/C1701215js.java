package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.15js, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1701215js {
    public static final /* synthetic */ int LIZ = 0;

    public static final EnumC1701315jt LIZ(boolean z, boolean z2, boolean z3) {
        0SbU r7 = 0SbS.LIZ(z, z2, z3);
        for (EnumC1701315jt enumC1701315jt : EnumC1701315jt.values()) {
            List<0SbU> mStatusSets = enumC1701315jt.getMStatusSets();
            if (mStatusSets != null) {
                Iterator<0SbU> it2 = mStatusSets.iterator();
                boolean z4 = false;
                while (it2.hasNext()) {
                    if (it2.next().LIZ(r7)) {
                        z4 = true;
                    }
                }
                if (z4) {
                    return enumC1701315jt;
                }
            }
        }
        return EnumC1701315jt.TOAST;
    }
}
