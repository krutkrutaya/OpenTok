package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0QGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC126230QGv implements InterfaceC126150QGn {
    public static String LIZJ(C0QHT c0qht) {
        String strLIZIZ;
        1551 r2;
        String str;
        if ((c0qht instanceof 1551) && (str = (r2 = (1551) c0qht).LJ) != null && 0FgQ.LIZ(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(r2.LJ);
            sbLIZ.append(' ');
            strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        String str2 = c0qht.LIZJ;
        if (str2 == null || str2.length() == 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(c0qht.LIZIZ);
            return C753602y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append(c0qht.LIZJ);
        sbLIZ3.append(' ');
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(c0qht.LIZIZ);
        return C753602y4.LIZIZ(sbLIZ3);
    }

    @Override // X.InterfaceC126150QGn
    public boolean LIZ() {
        return false;
    }

    public boolean LJ(Context context, Intent intent) {
        04xi.LJ.LJIIJ(intent, key());
        if (context.getPackageManager().resolveActivity(intent, 0) == null) {
            return false;
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        C2771018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgYpHA2T4LJAA5E2g/iVTJHz/1qINni4/gHOokL11ux8JTG+GJmD+DVYgmGkqdIrszniNMvO2rCdu0ThxSSYWpdrBSSaFZdrpoT2uuxHhRPmiH+90evFmQ801qzqo8VCXF2pZdNSrBFnoE2ZCApmGe75XHSppZkAQAryBtSGK9MQQK5S4bWmnpZSXxNMu+ALc8MwaHvMBfHk+SipEcqd4u8YBa480cmrRvJ1/kSfNMMxCRQOW11F73C7F6pe69UAbl1ERFafFuTu9p0fshfsA/8M34mcjQQ5+qDMqlYEOULZ1mAQ==", (String[]) null));
        return true;
    }

    public final int LJI() {
        return 101;
    }

    @Override // X.InterfaceC126150QGn
    public int LJIIIIZZ() {
        return LIZ() ? 1 : 0;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJIIL(Context context) {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public void LJIILIIL(C0R1J c0r1j, boolean z) {
        C147600R1a.LIZ(this, c0r1j, z);
    }

    @Override // X.InterfaceC126150QGn
    public final void LJIILJJIL() {
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJIILLIIL() {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final void LJIJ(int i) {
    }

    @Override // X.InterfaceC126150QGn
    public final void LJIL(View view, boolean z) {
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJI() {
        return false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC126150QGn
    public boolean LJJJJL(C0QHS c0qhs, Context context, 1MuF r4) throws 09uT {
        try {
            if (c0qhs instanceof 1551) {
                return LJJJZ((1551) c0qhs, context, r4);
            }
            if (c0qhs instanceof C0QHT) {
                return LJJJJLL((C0QHT) c0qhs, context, r4);
            }
            if (c0qhs instanceof 1Mtu) {
                return LJJIJLIJ((1Mtu) c0qhs, context, r4);
            }
            if (c0qhs instanceof 1Mtt) {
                return LJJIFFI((1Mtt) c0qhs, context, r4);
            }
            throw new 09uT();
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJJZ(1551 r2, Context context, 1MuF r4) {
        return LJJJJLL(r2, context, r4);
    }

    @Override // X.InterfaceC126150QGn
    public float LJJL() {
        return 0.34f;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJLI() {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJLIIIIJ() {
        return false;
    }
}
