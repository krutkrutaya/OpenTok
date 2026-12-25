package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0flI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156960flI implements 06bU {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final float LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final int LLJJJJ;

    public C156960flI(float f, int i, int i2, int i3, int i4, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = f;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = i4;
    }

    public final boolean checkExtraParamKey() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C156960flI)) {
            return false;
        }
        C156960flI c156960flI = (C156960flI) obj;
        return this.LL == c156960flI.LL && this.LLJJIJI == c156960flI.LLJJIJI && this.LLJJIJIIJIL == c156960flI.LLJJIJIIJIL && Float.compare(this.LLJJIJIL, c156960flI.LLJJIJIL) == 0 && Intrinsics.LJI(this.LLJJJ, c156960flI.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c156960flI.LLJJJIL) && this.LLJJJJ == c156960flI.LLJJJJ;
    }

    public final Map<String, Object> filteredParams() {
        return keyParams();
    }

    public final Map<String, Object> getExtraParam() {
        return 02y9.LJII();
    }

    public final int hashCode() {
        return (((((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + Float.floatToIntBits(this.LLJJIJIL)) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ;
    }

    public final Map<String, Object> keyParams() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("screen_width", Integer.valueOf(this.LL));
        linkedHashMap.put("screen_height", Integer.valueOf(this.LLJJIJI));
        linkedHashMap.put("screen_dpi", Integer.valueOf(this.LLJJIJIIJIL));
        linkedHashMap.put("screen_dip", Float.valueOf(this.LLJJIJIL));
        linkedHashMap.put("screen_resolution", this.LLJJJ);
        linkedHashMap.put("is_small_screen", this.LLJJJIL);
        linkedHashMap.put("offline_mode_status", Integer.valueOf(this.LLJJJJ));
        return linkedHashMap;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpDeviceInfoParams(screenWidth=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", screenHeight=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", screenDpi=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", screenDip=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", screenResolution=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", screenRating=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", offlineModeStatus=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
