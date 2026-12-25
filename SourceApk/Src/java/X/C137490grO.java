package X;

import android.view.View;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0grO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C137490grO {
    public final List<View> LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public EnumC137500grP LIZLLL;
    public final Map<View, View.OnLayoutChangeListener> LJ = new LinkedHashMap();
    public boolean LJFF;

    public C137490grO(List list, AwS509S0100000_19_I1 awS509S0100000_19_I1, AwS509S0100000_19_I1 awS509S0100000_19_I12) {
        this.LIZ = list;
        this.LIZIZ = awS509S0100000_19_I1;
        this.LIZJ = awS509S0100000_19_I12;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        boolean z;
        List<View> list = this.LIZ;
        boolean z2 = false;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = false;
        } else {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((View) it.next()).getVisibility() == 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        List<View> list2 = this.LIZ;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            z2 = true;
        } else {
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                if (((View) it2.next()).getVisibility() == 0) {
                    break;
                }
            }
            z2 = true;
        }
        EnumC137500grP enumC137500grP = z ? EnumC137500grP.LL : z2 ? EnumC137500grP.LLJJIJI : EnumC137500grP.LLJJIJIIJIL;
        if (enumC137500grP != this.LIZLLL) {
            this.LIZLLL = enumC137500grP;
            int iOrdinal = enumC137500grP.ordinal();
            if (iOrdinal == 0) {
                this.LIZIZ.invoke();
            } else if (iOrdinal == 1) {
                this.LIZJ.invoke();
            } else if (iOrdinal != 2) {
                throw new 09uT();
            }
        }
    }
}
