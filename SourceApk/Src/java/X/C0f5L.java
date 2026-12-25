package X;

import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementDependencyModules;
import com.ss.android.ugc.aweme.commercialize.ams.di.MeasurementExperimentModules;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.0F5L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F5L {
    public final Map<String, C0F5D> LIZ;
    public final String LIZIZ;
    public int LIZJ;
    public final List<String> LIZLLL = new ArrayList();
    public final List<String> LJ = new ArrayList();
    public final 02zH LJFF = 02zF.LIZJ(new C0F5O(this));

    public C0F5L(Map<String, C0F5D> map, String str) {
        this.LIZ = map;
        this.LIZIZ = str;
    }

    public static final void LIZ(String str) {
        MeasurementDependencyModules.LIZ.getClass();
        07Gj.LIZ().isDebug();
    }

    public final String LIZIZ() {
        int i = this.LIZJ;
        CharsKt__CharJVMKt.checkRadix(2);
        return Integer.toString(i, 2);
    }

    public final void LIZJ(String str, boolean z, boolean z2) {
        if (z) {
            ((ArrayList) this.LIZLLL).add(C0F4D.LIZIZ(str));
        }
        if (z2) {
            ((ArrayList) this.LJ).add(C0F4D.LIZIZ(str));
        }
    }

    public final void LIZLLL(String str) {
        MeasurementExperimentModules.LIZ.getClass();
        if (((MeasurementExperimentModules) 07Me.LIZIZ.getValue()).LIZ() == 1) {
            C0F5D c0f5d = this.LIZ.get(str);
            if (c0f5d != null) {
                this.LIZJ = (c0f5d.LIZJ - 1) & this.LIZJ;
                return;
            }
            return;
        }
        int i = 0;
        for (Map.Entry<String, C0F5D> entry : this.LIZ.entrySet()) {
            String key = entry.getKey();
            C0F5D value = entry.getValue();
            if (Intrinsics.LJI(key, str)) {
                break;
            } else {
                i |= value.LIZJ;
            }
        }
        this.LIZJ = i;
    }
}
