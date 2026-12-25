package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.03KE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C03KE {
    public final ConcurrentHashMap<String, ConcurrentHashMap<String, Object>> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public boolean LIZJ;

    public void LIZ(Function0<Unit> function0) {
        if (!LIZJ() || this.LIZJ) {
            return;
        }
        function0.invoke();
    }

    public abstract String LIZIZ();

    public abstract boolean LIZJ();

    public final void LIZLLL(Object obj, String str) {
        LIZ(new C215303t4(this, str, obj));
    }

    public final void LJ(String str) {
        LIZ(new 0HmO((C03KF) this, str));
    }
}
