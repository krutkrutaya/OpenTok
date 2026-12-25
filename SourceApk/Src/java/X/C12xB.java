package X;

import com.ss.android.ugc.aweme.minis.model.SafeArea;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.12xB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xB {
    public final C12xA LIZ;
    public final Function0<SafeArea> LIZIZ;
    public final InterfaceC1331612wr LIZJ;
    public final Function2<String, JSONObject, Boolean> LIZLLL;
    public final Function1<String, Boolean> LJ;
    public final Function1<Function0<Unit>, Boolean> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C12xB(C12xA c12xA, Function0<SafeArea> function0, InterfaceC1331612wr interfaceC1331612wr, Function2<? super String, ? super JSONObject, Boolean> function2, Function1<? super String, Boolean> function1, Function1<? super Function0<Unit>, Boolean> function12) {
        this.LIZ = c12xA;
        this.LIZIZ = function0;
        this.LIZJ = interfaceC1331612wr;
        this.LIZLLL = function2;
        this.LJ = function1;
        this.LJFF = function12;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12xB)) {
            return false;
        }
        C12xB c12xB = (C12xB) obj;
        return Intrinsics.LJI(this.LIZ, c12xB.LIZ) && Intrinsics.LJI(this.LIZIZ, c12xB.LIZIZ) && Intrinsics.LJI(this.LIZJ, c12xB.LIZJ) && Intrinsics.LJI(this.LIZLLL, c12xB.LIZLLL) && Intrinsics.LJI(this.LJ, c12xB.LJ) && Intrinsics.LJI(this.LJFF, c12xB.LJFF);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Function0<SafeArea> function0 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function0 == null ? 0 : function0.hashCode())) * 31;
        InterfaceC1331612wr interfaceC1331612wr = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (interfaceC1331612wr == null ? 0 : interfaceC1331612wr.hashCode())) * 31;
        Function2<String, JSONObject, Boolean> function2 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function1<String, Boolean> function1 = this.LJ;
        int iHashCode5 = (iHashCode4 + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function1<Function0<Unit>, Boolean> function12 = this.LJFF;
        return iHashCode5 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NativeGameJsbOwnerCapabilities(providerRoute=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", safeAreaProvider=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", loadErrorSink=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", vConsoleEventSink=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", devWsMessageSink=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", closeForEntranceMission=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
