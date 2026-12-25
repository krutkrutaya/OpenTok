package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedList;

/* renamed from: X.081T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081T {
    public static final C081U LIZIZ = new C081U();
    public static final LinkedList<AbstractC4349080b> LIZJ = new LinkedList<>();
    public static final LinkedList<AbstractC4349080b> LIZLLL = new LinkedList<>();
    public static final LinkedList<AbstractC4349080b> LJ = new LinkedList<>();
    public static boolean LJFF;
    public final 1Pyy LIZ;

    public C081T(Activity activity, Cert cert) {
        1Pyy r2 = new 1Pyy(cert);
        r2.LIZIZ = new WeakReference(activity);
        r2.LIZJ.LJ = new WeakReference(activity);
        this.LIZ = r2;
    }

    public static final C081T LIZLLL(Activity activity, Cert cert) {
        return LIZIZ.LIZIZ(activity, cert);
    }

    public final 1Pyy LIZ(AbstractC4349080b abstractC4349080b) {
        1Pyy r1 = this.LIZ;
        r1.LIZJ.LIZ(abstractC4349080b);
        return r1;
    }

    public final 1Pyy LIZIZ(String... strArr) {
        1Pyy r1 = this.LIZ;
        r1.LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length));
        return r1;
    }

    public final void LIZJ(0NA8 r2) {
        this.LIZ.LIZJ(r2);
    }
}
