package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hXC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163410hXC extends AbstractC160470hSS implements InterfaceC161220hTf, InterfaceC161040hTN {
    public final long LL;
    public final String LLJJIJI;
    public List<C161100hTT> LLJJIJIIJIL;
    public final EnumC158810hPm LLJJIJIL = EnumC158810hPm.FORM;
    public final int LLJJJ = 2131861558;

    public C163410hXC(long j, String str, List<C161100hTT> list) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    @Override // X.InterfaceC161220hTf
    public final long LIZ() {
        return this.LL;
    }

    @Override // X.InterfaceC161040hTN
    public final InterfaceC161220hTf LIZIZ() {
        return (InterfaceC161220hTf) 03SI.LJJL(this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC161220hTf
    public final String LIZLLL() {
        return null;
    }

    @Override // X.InterfaceC161220hTf
    public final Integer LJ() {
        return Integer.valueOf(this.LLJJJ);
    }

    @Override // X.InterfaceC161040hTN
    public final void LJFF(InterfaceC161220hTf[] interfaceC161220hTfArr) {
        C163440hXF.LIZIZ(this, interfaceC161220hTfArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C163410hXC)) {
            return false;
        }
        C163410hXC c163410hXC = (C163410hXC) obj;
        return this.LL == c163410hXC.LL && Intrinsics.LJI(this.LLJJIJI, c163410hXC.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c163410hXC.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC161220hTf
    public final EnumC158810hPm getItemType() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC161040hTN
    public final InterfaceC161220hTf[] getItems() {
        return C163440hXF.LIZ(this);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LL) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FormSection(skuID=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sectionTitle=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", forms=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
