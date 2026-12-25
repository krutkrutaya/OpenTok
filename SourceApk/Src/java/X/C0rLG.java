package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchSevenSplitScreenService;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0RLG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RLG {
    public Boolean LIZIZ;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public 1RMd LJFF;
    public final String LIZ = "BSHEasterEggStateManager";
    public final ArrayList<InterfaceC152490RJv> LJI = new ArrayList<>();

    public final boolean LIZ(Context context) {
        if (06SG.LIZIZ()) {
            String str = this.LIZ;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(hashCode());
                sbLIZ.append(" : canShowEasterEgg: ");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", ");
                sbLIZ.append(this.LIZJ);
                097s.LIZ(3, str, C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(hashCode());
            sbLIZ2.append(" : canShowEasterEgg: ");
            sbLIZ2.append(this.LIZLLL);
            sbLIZ2.append(", ");
            sbLIZ2.append(this.LIZJ);
            07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        if (this.LIZLLL || this.LIZJ) {
            return false;
        }
        boolean z = false;
        ISearchSevenSplitScreenService iSearchSevenSplitScreenService = (ISearchSevenSplitScreenService) PluggableExtentionKt.pluggableSpi$default(ISearchSevenSplitScreenService.class, false, false, false, 14, null);
        if (iSearchSevenSplitScreenService != null && iSearchSevenSplitScreenService.LIZ(context)) {
            z = true;
        }
        if (06SG.LIZIZ()) {
            String str3 = this.LIZ;
            boolean zLIZJ2 = 06SG.LIZJ(str3);
            if (097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append(' ');
                sbLIZ3.append(hashCode());
                sbLIZ3.append(" : searchSevenSplitScreenIsShowing: ");
                sbLIZ3.append(z);
                097s.LIZ(3, str3, C753602y4.LIZIZ(sbLIZ3), zLIZJ2);
            }
        } else {
            String str4 = this.LIZ;
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append(' ');
            sbLIZ4.append(hashCode());
            sbLIZ4.append(" : searchSevenSplitScreenIsShowing: ");
            sbLIZ4.append(z);
            07ln.LIZ(str4, C753602y4.LIZIZ(sbLIZ4));
        }
        return !z;
    }

    public final void LIZIZ() {
        LJI(false);
        1RMd r0 = this.LJFF;
        IAnoleManager iAnoleManagerJd = r0 != null ? r0.jd() : null;
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateBSHSearchItemModel model=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", anoleManager = ");
        sbLIZ.append(iAnoleManagerJd);
        07ln.LIZ(str, C753602y4.LIZIZ(sbLIZ));
        if (iAnoleManagerJd != null) {
            iAnoleManagerJd.LJIILIIL(new 0YAu());
        }
    }

    public final boolean LIZJ() {
        if (06SG.LIZIZ()) {
            String str = this.LIZ;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(hashCode());
                sbLIZ.append(" : isShowBSHEasterEggAd=");
                sbLIZ.append(this.LJ);
                097s.LIZ(3, str, C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(hashCode());
            sbLIZ2.append(" : isShowBSHEasterEggAd=");
            sbLIZ2.append(this.LJ);
            07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        return this.LJ;
    }

    public final void LIZLLL() {
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = false;
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(hashCode());
        sbLIZ.append(" : notifyRequestSuccess, hasEasterEgg: ");
        sbLIZ.append(false);
        sbLIZ.append(", fragmentVisible: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasChangeInVisible: ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasVerticalSlide: ");
        sbLIZ.append(this.LIZLLL);
        07ln.LIZ(str, C753602y4.LIZIZ(sbLIZ));
    }

    public final void LJ() {
        if (06SG.LIZIZ()) {
            String str = this.LIZ;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(hashCode());
                sbLIZ.append(" : notifyVerticalSlide");
                097s.LIZ(3, str, C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(hashCode());
            sbLIZ2.append(" : notifyVerticalSlide");
            07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        this.LIZLLL = true;
    }

    public final void LJFF(InterfaceC152490RJv interfaceC152490RJv) {
        if (interfaceC152490RJv == null) {
            return;
        }
        if (this.LJI.isEmpty()) {
            this.LJI.add(interfaceC152490RJv);
        } else {
            if (this.LJI.contains(interfaceC152490RJv)) {
                return;
            }
            this.LJI.add(interfaceC152490RJv);
        }
    }

    public final void LJI(boolean z) {
        if (z != this.LJ) {
            this.LJ = z;
            if (this.LJI.isEmpty()) {
                if (!06SG.LIZIZ()) {
                    07ln.LIZ(this.LIZ, "visibleChangedCallback is empty");
                    return;
                }
                String str = this.LIZ;
                boolean zLIZJ = 06SG.LIZJ(str);
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(3, str, "visibleChangedCallback is empty", zLIZJ);
                    return;
                }
                return;
            }
            Iterator it = new ArrayList(this.LJI).iterator();
            while (it.hasNext()) {
                ((InterfaceC152490RJv) it.next()).LIZIZ(z);
            }
            if (!06SG.LIZIZ()) {
                String str2 = this.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("visibleChangedCallback notify finished target = ");
                sbLIZ.append(z);
                07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ));
                return;
            }
            String str3 = this.LIZ;
            boolean zLIZJ2 = 06SG.LIZJ(str3);
            if (097s.LIZ || zLIZJ2) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("visibleChangedCallback notify finished target = ");
                sbLIZ2.append(z);
                097s.LIZ(3, str3, C753602y4.LIZIZ(sbLIZ2), zLIZJ2);
            }
        }
    }

    public final void LJII(1RMd r6) {
        if (06SG.LIZIZ()) {
            String str = this.LIZ;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("updateBSHSearchItemModel model=");
                sbLIZ.append(r6);
                097s.LIZ(3, str, C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("updateBSHSearchItemModel model=");
            sbLIZ2.append(r6);
            07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        this.LJFF = r6;
    }

    public final void LJIIIIZZ(boolean z) {
        if (06SG.LIZIZ()) {
            String str = this.LIZ;
            boolean zLIZJ = 06SG.LIZJ(str);
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(' ');
                sbLIZ.append(hashCode());
                sbLIZ.append(" : updateFragmentVisible: ");
                sbLIZ.append(z);
                097s.LIZ(3, str, C753602y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            String str2 = this.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(' ');
            sbLIZ2.append(hashCode());
            sbLIZ2.append(" : updateFragmentVisible: ");
            sbLIZ2.append(z);
            07ln.LIZ(str2, C753602y4.LIZIZ(sbLIZ2));
        }
        this.LIZIZ = Boolean.valueOf(z);
        if (z) {
            return;
        }
        this.LIZJ = true;
        if (this.LJ) {
            LIZIZ();
        }
    }

    public final void LJIIIZ(boolean z) {
        if (this.LJ == z) {
            return;
        }
        String str = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(hashCode());
        sbLIZ.append(" : updateShowBSHEasterEggAd cur=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", target = ");
        sbLIZ.append(z);
        07ln.LIZ(str, C753602y4.LIZIZ(sbLIZ));
        LJI(z);
    }
}
