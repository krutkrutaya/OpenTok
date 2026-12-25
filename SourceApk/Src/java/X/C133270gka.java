package X;

import android.app.Activity;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133270gka implements 0NA8 {
    public final /* synthetic */ Function1<Integer, Unit> LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ Pair<Boolean, String[]> LIZLLL;
    public final /* synthetic */ Activity LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LJI;
    public final /* synthetic */ Function0<Unit> LJII;
    public final /* synthetic */ String LJIIIIZZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C133270gka(Function1<? super Integer, Unit> function1, int i, boolean z, Pair<Boolean, String[]> pair, Activity activity, String str, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Unit> function0, String str2) {
        this.LIZ = function1;
        this.LIZIZ = i;
        this.LIZJ = z;
        this.LIZLLL = pair;
        this.LJ = activity;
        this.LJFF = str;
        this.LJI = function2;
        this.LJII = function0;
        this.LJIIIIZZ = str2;
    }

    public final void LIZ(0ckB... r9) {
        for (0ckB r0 : r9) {
            if (!r0.LIZ()) {
                boolean z = 0Seh.LIZ;
                0Seh.LJIILIIL(this.LJ, (String[]) this.LIZLLL.getSecond(), this.LJI);
                Function0<Unit> function0 = this.LJII;
                if (function0 != null) {
                    function0.invoke();
                }
                0PqQ.LJJIL(2131858315, "ttlive_live_interact_toast_camera_audio_check", "");
                String strLJIIL = 0Seh.LJIIL(622);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZLLL.getSecond());
                sbLIZ.append(" onPermissionDenied, frorm:");
                sbLIZ.append(this.LJIIIIZZ);
                0J5Q.LJI(strLJIIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
                for (0ckB r02 : r9) {
                    0cmK r1 = r02.LIZIZ;
                    if (r1 == 0cmK.DENIED_PERMANENT || r1 == 0cmK.THIS_OPERATION_NOT_PERMITTED) {
                        0smU.LIZJ(this.LIZJ, (String[]) this.LIZLLL.getSecond(), "refuse", "first_popup", (String) null, this.LJ, this.LJFF);
                        return;
                    }
                }
                return;
            }
        }
        Function1<Integer, Unit> function1 = this.LIZ;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LIZIZ));
        }
        0smU.LIZJ(this.LIZJ, (String[]) this.LIZLLL.getSecond(), "allow", "first_popup", (String) null, this.LJ, this.LJFF);
    }

    public final void LIZIZ() {
        boolean z = 0Seh.LIZ;
        0Seh.LJIILIIL(this.LJ, (String[]) this.LIZLLL.getSecond(), this.LJI);
        Function0<Unit> function0 = this.LJII;
        if (function0 != null) {
            function0.invoke();
        }
        0PqQ.LJJIL(2131858315, "ttlive_live_interact_toast_camera_audio_check", "");
        String strLJIIL = 0Seh.LJIIL(645);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL.getSecond());
        sbLIZ.append(" onPermissionDenied, , frorm:");
        sbLIZ.append(this.LJIIIIZZ);
        0J5Q.LJI(strLJIIL, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }
}
