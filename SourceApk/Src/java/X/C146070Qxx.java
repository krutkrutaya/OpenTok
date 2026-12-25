package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146070Qxx {
    public final Fragment LIZ;
    public String LIZIZ;
    public SharePackage LIZJ;
    public String LIZLLL;
    public List<? extends InterfaceC126150QGn> LJ;
    public final InterfaceC145610QxD LJFF;
    public final ShareContactListViewModel LJI;
    public final InterfaceC144500QvQ LJII;
    public boolean LJIIIIZZ;

    public C146070Qxx() {
        throw null;
    }

    public C146070Qxx(Fragment fragment, String str, SharePackage sharePackage, String str2, List list, InterfaceC145610QxD interfaceC145610QxD, ShareContactListViewModel shareContactListViewModel, InterfaceC144500QvQ interfaceC144500QvQ) {
        this.LIZ = fragment;
        this.LIZIZ = str;
        this.LIZJ = sharePackage;
        this.LIZLLL = str2;
        this.LJ = list;
        this.LJFF = interfaceC145610QxD;
        this.LJI = shareContactListViewModel;
        this.LJII = interfaceC144500QvQ;
        this.LJIIIIZZ = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C146070Qxx)) {
            return false;
        }
        C146070Qxx c146070Qxx = (C146070Qxx) obj;
        return Intrinsics.LJI(this.LIZ, c146070Qxx.LIZ) && Intrinsics.LJI(this.LIZIZ, c146070Qxx.LIZIZ) && Intrinsics.LJI(this.LIZJ, c146070Qxx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c146070Qxx.LIZLLL) && Intrinsics.LJI(this.LJ, c146070Qxx.LJ) && Intrinsics.LJI(this.LJFF, c146070Qxx.LJFF) && Intrinsics.LJI(this.LJI, c146070Qxx.LJI) && Intrinsics.LJI(this.LJII, c146070Qxx.LJII) && this.LJIIIIZZ == c146070Qxx.LJIIIIZZ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        SharePackage sharePackage = this.LIZJ;
        int iHashCode3 = (((((iHashCode2 + (sharePackage == null ? 0 : sharePackage.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        InterfaceC145610QxD interfaceC145610QxD = this.LJFF;
        int iHashCode4 = (((iHashCode3 + (interfaceC145610QxD == null ? 0 : interfaceC145610QxD.hashCode())) * 31) + this.LJI.hashCode()) * 31;
        InterfaceC144500QvQ interfaceC144500QvQ = this.LJII;
        return ((iHashCode4 + (interfaceC144500QvQ != null ? interfaceC144500QvQ.hashCode() : 0)) * 31) + C128000fM.T2(this.LJIIIIZZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ClickHandlerContext(fragment=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sharePackage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", channelList=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", imShareCallback=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", contactListVM=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", hostCallback=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", hasReportedInternalSearchShow=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
