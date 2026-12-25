package X;

import android.app.Activity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HZ {
    public final String LIZ;
    public final int LIZIZ;
    public final C12vF LIZJ;
    public final C1386213Hr LIZLLL;
    public final WeakReference<Activity> LJ;
    public final List<Function2<String, Throwable, Unit>> LJFF = new ArrayList();
    public String LJI;
    public boolean LJII;
    public volatile InterfaceC1384713Hc LJIIIIZZ;

    public C13HZ(String str, int i, Activity activity, C12vF c12vF, C1386213Hr c1386213Hr) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = c12vF;
        this.LIZLLL = c1386213Hr;
        this.LJ = new WeakReference<>(activity);
    }
}
