package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;

/* renamed from: X.13Yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1431213Yz {
    public static final C1431213Yz LIZ = new C1431213Yz();

    public static 05PE LIZ(String str, String str2) {
        Object c030f;
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z = false;
        if (str == null || str.length() == 0) {
            0Cpn r1 = 0Cpv.LIZ;
            if (!r1.LIZ || ((arrayList2 = r1.LIZIZ) != null && arrayList2.contains(str2))) {
                z = true;
            }
            return new 05PE(Boolean.valueOf(z), (Object) null, "dataflowId is empty!");
        }
        try {
            c030f = Integer.valueOf(CastIntegerProtector.parseInt(str));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        if (c030f != null) {
            return new 05PE(Boolean.FALSE, c030f, "dataflowId is invalid!");
        }
        0Cpn r2 = 0Cpv.LIZ;
        if (!r2.LIZ || ((arrayList = r2.LIZIZ) != null && arrayList.contains(str2))) {
            z = true;
        }
        return new 05PE(Boolean.valueOf(z), (Object) null, "dataflowId is invalid!");
    }
}
