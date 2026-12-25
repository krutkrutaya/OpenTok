package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rXi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C112240rXi {
    public final Room LIZ;
    public final DataChannel LIZIZ;
    public final Function0<Context> LIZJ;
    public final Function0<LifecycleOwner> LIZLLL;
    public final Function2<String, Function1<? super String, Unit>, Boolean> LJ;
    public final C112250rXj LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C112240rXi(Room room, DataChannel dataChannel, Function0<? extends Context> function0, Function0<? extends LifecycleOwner> function02, Function2<? super String, ? super Function1<? super String, Unit>, Boolean> function2, C112250rXj c112250rXj) {
        this.LIZ = room;
        this.LIZIZ = dataChannel;
        this.LIZJ = function0;
        this.LIZLLL = function02;
        this.LJ = function2;
        this.LJFF = c112250rXj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C112240rXi)) {
            return false;
        }
        C112240rXi c112240rXi = (C112240rXi) obj;
        return Intrinsics.LJI(this.LIZ, c112240rXi.LIZ) && Intrinsics.LJI(this.LIZIZ, c112240rXi.LIZIZ) && Intrinsics.LJI(this.LIZJ, c112240rXi.LIZJ) && Intrinsics.LJI(this.LIZLLL, c112240rXi.LIZLLL) && Intrinsics.LJI(this.LJ, c112240rXi.LJ) && Intrinsics.LJI(this.LJFF, c112240rXi.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Function0<LifecycleOwner> function0 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function2<String, Function1<? super String, Unit>, Boolean> function2 = this.LJ;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        C112250rXj c112250rXj = this.LJFF;
        return iHashCode3 + (c112250rXj != null ? c112250rXj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestInviteRoutingCapabilityDeps(room=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataChannel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", contextProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lifecycleOwnerProvider=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", checkIncreaseGuestMaxCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", inviteCountDownManager=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
