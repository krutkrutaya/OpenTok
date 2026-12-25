package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145650QxH implements 054R {
    public final SharePackage LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final List<InterfaceC126150QGn> LLJJIJIL;
    public final C0QHO LLJJJ;
    public final InterfaceC145610QxD LLJJJIL;
    public final InterfaceC144500QvQ LLJJJJ;
    public final Function0<ViewGroup> LLJJJJJIL;
    public final Function0<ViewGroup> LLJJJJLIIL;

    public C145650QxH(SharePackage sharePackage, String str, String str2, List list, C0QHO c0qho, InterfaceC145620QxE interfaceC145620QxE, InterfaceC144500QvQ interfaceC144500QvQ, Function0 function0, Function0 function02) {
        this.LL = sharePackage;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = list;
        this.LLJJJ = c0qho;
        this.LLJJJIL = interfaceC145620QxE;
        this.LLJJJJ = interfaceC144500QvQ;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function02;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145650QxH)) {
            return false;
        }
        C145650QxH c145650QxH = (C145650QxH) obj;
        return Intrinsics.LJI(this.LL, c145650QxH.LL) && Intrinsics.LJI(this.LLJJIJI, c145650QxH.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c145650QxH.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c145650QxH.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c145650QxH.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c145650QxH.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c145650QxH.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c145650QxH.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c145650QxH.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL.hashCode()) * 31;
        C0QHO c0qho = this.LLJJJ;
        int iHashCode2 = (iHashCode + (c0qho == null ? 0 : c0qho.hashCode())) * 31;
        InterfaceC145610QxD interfaceC145610QxD = this.LLJJJIL;
        int iHashCode3 = (iHashCode2 + (interfaceC145610QxD == null ? 0 : interfaceC145610QxD.hashCode())) * 31;
        InterfaceC144500QvQ interfaceC144500QvQ = this.LLJJJJ;
        int iHashCode4 = (iHashCode3 + (interfaceC144500QvQ == null ? 0 : interfaceC144500QvQ.hashCode())) * 31;
        Function0<ViewGroup> function0 = this.LLJJJJJIL;
        int iHashCode5 = (iHashCode4 + (function0 == null ? 0 : function0.hashCode())) * 31;
        Function0<ViewGroup> function02 = this.LLJJJJLIIL;
        return iHashCode5 + (function02 != null ? function02.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ShareContactHierarchyData(sharePackage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hostScene=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", channelList=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", sharePanelConfig=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", imShareCallback=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", hostCallback=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", headRootBuilder=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", operationRootBuilder=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
