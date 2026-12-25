package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.bytedance.bpea.basics.Cert;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import tq4.i;

/* renamed from: X.12Sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1498112Sd {
    public final 09xH LIZ;
    public final Activity LIZIZ;
    public final Cert LIZJ;
    public final 0AYz LIZLLL;
    public final 0DAe LJ;
    public final C12S5 LJFF;
    public final 09sN LJI;
    public final long LJII;
    public final JSONObject LJIIIIZZ;
    public final Function1<String, Unit> LJIIIZ;
    public final Function2<Integer, String, Unit> LJIIJ;
    public final Lifecycle LJIIJJI;

    public C1498112Sd() {
        throw null;
    }

    public C1498112Sd(09xH r2, Activity activity, Cert cert, 0AYz r5, C12SA c12sa, C12S5 c12s5, 09sN r8, long j, JSONObject jSONObject, C12SK c12sk, C12SN c12sn) {
        Lifecycle lifecycle = ProcessLifecycleOwner.Companion.get().getLifecycle();
        this.LIZ = r2;
        this.LIZIZ = activity;
        this.LIZJ = cert;
        this.LIZLLL = r5;
        this.LJ = c12sa;
        this.LJFF = c12s5;
        this.LJI = r8;
        this.LJII = j;
        this.LJIIIIZZ = jSONObject;
        this.LJIIIZ = c12sk;
        this.LJIIJ = c12sn;
        this.LJIIJJI = lifecycle;
    }

    public static Boolean LIZIZ(Pair pair) {
        EnumC1495712Rf enumC1495712Rf;
        if (pair != null && (enumC1495712Rf = (EnumC1495712Rf) pair.getSecond()) != null) {
            int i = C1497012Rs.LIZ[enumC1495712Rf.ordinal()];
            if (i == 1) {
                return Boolean.TRUE;
            }
            if (i == 2 || i == 3 || i == 4) {
                return Boolean.FALSE;
            }
        }
        return null;
    }

    public final void LIZ(C12SR c12sr, C1497612Ry c1497612Ry, Boolean bool) {
        this.LJ.LIZIZ(c12sr);
        if (bool != null) {
            C12SH.LIZ(this.LJI, bool.booleanValue(), "promote_above_s_result");
        } else {
            C12SH.LIZ(this.LJI, i.LIZIZ(this.LIZIZ), "promote_above_s_result");
        }
        this.LJ.LIZLLL(c1497612Ry);
    }
}
