package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188420iRn {
    public final Context LIZ;
    public final 0TFe LIZIZ;
    public final 0S4S LIZJ;
    public final LifecycleOwner LIZLLL;
    public final DataChannel LJ;
    public final boolean LJFF;
    public final Map<String, String> LJI;

    public /* synthetic */ C188420iRn(Context context, 0TFe r3, 0S4S r4, LiveRecyclableWidget liveRecyclableWidget, DataChannel dataChannel, boolean z, Map map, int i) {
        this(context, r3, r4, liveRecyclableWidget, (i & 16) != 0 ? null : dataChannel, (i & 32) != 0 ? true : z, (i & 64) != 0 ? 02y9.LJII() : map);
    }

    public C188420iRn(Context context, 0TFe r2, 0S4S r3, LiveWidget liveWidget, DataChannel dataChannel, boolean z, Map map) {
        this.LIZ = context;
        this.LIZIZ = r2;
        this.LIZJ = r3;
        this.LIZLLL = liveWidget;
        this.LJ = dataChannel;
        this.LJFF = z;
        this.LJI = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C188420iRn)) {
            return false;
        }
        C188420iRn c188420iRn = (C188420iRn) obj;
        return Intrinsics.LJI(this.LIZ, c188420iRn.LIZ) && Intrinsics.LJI(this.LIZIZ, c188420iRn.LIZIZ) && this.LIZJ == c188420iRn.LIZJ && Intrinsics.LJI(this.LIZLLL, c188420iRn.LIZLLL) && Intrinsics.LJI(this.LJ, c188420iRn.LJ) && this.LJFF == c188420iRn.LJFF && Intrinsics.LJI(this.LJI, c188420iRn.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        DataChannel dataChannel = this.LJ;
        return ((((iHashCode + (dataChannel == null ? 0 : dataChannel.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BoardViewConfig(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lifeCycleOwner=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", autoPlayEnabled=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", logExtra=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
