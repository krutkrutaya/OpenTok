package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.tiktok.raven.component.BaseComponentData;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.1DJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C156721DJz {
    public static <T extends BaseComponentData> C1DJG LIZ(C1DK0<T> c1dk0) {
        C1DJG c1djgLJI = 04tK.LJI(c1dk0);
        if (c1djgLJI instanceof C1DJG) {
            return c1djgLJI;
        }
        return null;
    }

    public static <T extends BaseComponentData> String LIZIZ(C1DK0<T> c1dk0) {
        Integer numValueOf;
        StringBuilder sbLIZ = 02y4.LIZ();
        C1DJG c1djgFF = c1dk0.fF();
        Integer numValueOf2 = null;
        if (c1djgFF != null) {
            Integer numValueOf3 = Integer.valueOf(c1djgFF.fc());
            numValueOf = Integer.valueOf(numValueOf3 != null ? numValueOf3.intValue() : 0);
        } else {
            numValueOf = null;
        }
        sbLIZ.append(numValueOf);
        sbLIZ.append('_');
        String strT1 = c1dk0.t1();
        if (strT1 == null) {
            strT1 = "";
        }
        sbLIZ.append(strT1);
        sbLIZ.append('_');
        C1DJG c1djgFF2 = c1dk0.fF();
        if (c1djgFF2 != null) {
            Integer numValueOf4 = Integer.valueOf(c1djgFF2.Rc(c1dk0.t1()));
            numValueOf2 = Integer.valueOf(numValueOf4 != null ? numValueOf4.intValue() : 0);
        }
        sbLIZ.append(numValueOf2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static <T extends BaseComponentData> T LIZJ(C1DK0<T> c1dk0) {
        C1DJG c1djgFF = c1dk0.fF();
        if (c1djgFF == null) {
            return null;
        }
        String strT1 = c1dk0.t1();
        if (strT1 == null) {
            strT1 = "";
        }
        return (T) c1djgFF.Ry(strT1);
    }

    public static <T extends BaseComponentData> void LIZLLL(C1DK0<T> c1dk0, View view, 03cw r5) {
        Iterator it = ((ArrayList) 0duR.LIZ(view, AFwS193S0000000_18_I1.get$arr$(459))).iterator();
        while (it.hasNext()) {
            RecyclerView recyclerView = (View) it.next();
            if (recyclerView instanceof 032S) {
                b.LIZJ(recyclerView, r5);
            }
        }
        04mh.LIZIZ(r5, new 0dTN(c1dk0.t1()), 0dTN.class, "source_default_key");
    }

    public static <T extends BaseComponentData> void LJ(C1DK0<T> c1dk0) {
        C1DLA c1dlaYw;
        C1DJG c1djgFF = c1dk0.fF();
        if (c1djgFF == null || (c1dlaYw = c1djgFF.yw()) == null) {
            return;
        }
        c1dlaYw.LJ(c1dk0, c1dk0.A());
    }
}
