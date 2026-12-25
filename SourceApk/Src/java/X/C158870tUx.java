package X;

import com.tiktok.ttm.ttmparam.ITTMParamData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158870tUx extends ITTMParamData {
    public final 0KBB LIZIZ;

    public C158870tUx(0KBB r1) {
        this.LIZIZ = r1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C158870tUx) && Intrinsics.LJI(this.LIZIZ, ((C158870tUx) obj).LIZIZ);
    }

    public final Object getInputData() {
        return this;
    }

    public final long getIntValue(String str, int i) {
        0K9L r0;
        if (Intrinsics.LJI(str, "lastActiveTimestamp")) {
            0K9L r02 = this.LIZIZ.LIZIZ;
            if (r02 != null) {
                return r02.LIZIZ;
            }
            return 0L;
        }
        if (!Intrinsics.LJI(str, "lastInactiveTimestamp") || (r0 = this.LIZIZ.LIZIZ) == null) {
            return 0L;
        }
        return r0.LIZJ;
    }

    public final String getStringValue(String str, int i) {
        0K9L r0;
        String str2;
        return (!Intrinsics.LJI(str, "uid") || (r0 = this.LIZIZ.LIZIZ) == null || (str2 = r0.LIZ) == null) ? "" : str2;
    }

    public final int getType() {
        return 2;
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActivityStatusDataParamModel(activityStatusData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
