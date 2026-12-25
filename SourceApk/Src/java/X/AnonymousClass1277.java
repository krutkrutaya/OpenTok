package X;

import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimListAssemAbility;
import com.ss.android.ugc.aweme.poi.claim.view.IPoiClaimSearchAssemAbility;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1277, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1277 extends C127F {
    public final String LIZLLL;
    public final String LJ;

    public AnonymousClass1277() {
        this(0);
    }

    public AnonymousClass1277(int i) {
        super(null, "poi_list_page");
        this.LIZLLL = null;
        this.LJ = "poi_list_page";
    }

    @Override // X.C127F
    public final String LIZ() {
        return this.LJ;
    }

    @Override // X.C127F
    public final String LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.C127F
    public final void LIZJ(C14410126e c14410126e, 03cw r4) {
        if (r4 != null) {
            IPoiClaimSearchAssemAbility iPoiClaimSearchAssemAbility = (IPoiClaimSearchAssemAbility) 04nN.LIZ(r4, IPoiClaimSearchAssemAbility.class, (String) null);
            if (iPoiClaimSearchAssemAbility != null) {
                iPoiClaimSearchAssemAbility.hH0();
            }
            IPoiClaimListAssemAbility iPoiClaimListAssemAbility = (IPoiClaimListAssemAbility) 04nN.LIZ(r4, IPoiClaimListAssemAbility.class, (String) null);
            if (iPoiClaimListAssemAbility != null) {
                iPoiClaimListAssemAbility.L40();
            }
        }
        c14410126e.LIZIZ(new AnonymousClass1278(0), false);
    }

    @Override // X.C127F
    public final void LIZLLL(C14410126e c14410126e, 03cw r5) {
        IPoiClaimListAssemAbility iPoiClaimListAssemAbility;
        IPoiClaimSearchAssemAbility iPoiClaimSearchAssemAbility;
        if (r5 != null && (iPoiClaimSearchAssemAbility = (IPoiClaimSearchAssemAbility) 04nN.LIZ(r5, IPoiClaimSearchAssemAbility.class, (String) null)) != null) {
            iPoiClaimSearchAssemAbility.hH0();
        }
        if (r5 != null && (iPoiClaimListAssemAbility = (IPoiClaimListAssemAbility) 04nN.LIZ(r5, IPoiClaimListAssemAbility.class, (String) null)) != null) {
            iPoiClaimListAssemAbility.Ha0(false);
            iPoiClaimListAssemAbility.L40();
        }
        Integer numLIZJ = C14411126f.LIZJ();
        if (numLIZJ == null || numLIZJ.intValue() != 3) {
            c14410126e.LIZIZ(new C127B(0), false);
        } else {
            c14410126e.LIZIZ(new AnonymousClass1279(0), false);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1277)) {
            return false;
        }
        AnonymousClass1277 anonymousClass1277 = (AnonymousClass1277) obj;
        return Intrinsics.LJI(this.LIZLLL, anonymousClass1277.LIZLLL) && Intrinsics.LJI(this.LJ, anonymousClass1277.LJ);
    }

    public final int hashCode() {
        String str = this.LIZLLL;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiListPage(schema=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pageKey=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
