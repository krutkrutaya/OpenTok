package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0htg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177350htg implements 054R {
    public String LL;
    public final DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C177350htg() {
        this(null, null, 7);
    }

    public C177350htg(String str, DataChannel dataChannel, int i) {
        str = (i & 1) != 0 ? "live_take_page" : str;
        dataChannel = (i & 2) != 0 ? null : dataChannel;
        this.LL = str;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177350htg)) {
            return false;
        }
        C177350htg c177350htg = (C177350htg) obj;
        return Intrinsics.LJI(this.LL, c177350htg.LL) && Intrinsics.LJI(this.LLJJIJI, c177350htg.LLJJIJI) && this.LLJJIJIIJIL == c177350htg.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        DataChannel dataChannel = this.LLJJIJI;
        return ((iHashCode + (dataChannel == null ? 0 : dataChannel.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardSaveData(showEntrance=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isAiSummaryEdit=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
