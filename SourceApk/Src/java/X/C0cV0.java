package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0CV0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CV0 implements InterfaceC96510CTv {
    public static boolean LLJJIJIIJIL;
    public static boolean LLJJIJIL;
    public static boolean LLJJJ;
    public static boolean LLJJJIL;
    public static boolean LLJJJJ;
    public static int LLJJJJJIL;
    public static int LLJJJJLIIL;
    public static int LLJJL;
    public static boolean LLJJLIIIJLLLLLLLZ;
    public static int LLJLLL;
    public static final C0CV0 LL = new C0CV0();
    public static final Map<String, Long> LLJJIJI = new LinkedHashMap();
    public static String LLJL = "";
    public static String LLJLIL = "";
    public static String LLJLILLLLZIIL = "";
    public static String LLJLL = "";
    public static String LLJLLIL = "false";
    public static final 02zH LLJZ = 02zF.LIZJ(new C0CVW());

    public static boolean LIZJ(String... strArr) {
        for (String str : strArr) {
            if (!LLJJIJI.containsKey(str)) {
                return false;
            }
        }
        return true;
    }

    public static void LJ(C0CV0 c0cv0, String str, Function0 function0, int i) {
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            function0 = null;
        }
        c0cv0.getClass();
        if (((Boolean) C97040CVw.LIZ.getValue()).booleanValue()) {
            if (z && LLJJIJI.containsKey(str)) {
                return;
            }
            LLJJIJI.put(str, Long.valueOf(SystemClock.uptimeMillis()));
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static void LJFF(C0CV0 c0cv0, String str, Map map, JSONObject jSONObject, int i) {
        if ((i & 2) != 0) {
            map = null;
        }
        if ((i & 4) != 0) {
            jSONObject = null;
        }
        c0cv0.getClass();
        if (map != null) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent(str, map);
        } else if (jSONObject != null) {
            09UP.LJI.getClass();
            09UP.LJ().LIZ(str, jSONObject);
        }
    }

    public static void LJII() {
        040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C0DGO(false, null), 3);
    }

    @Override // X.InterfaceC96510CTv
    @06mP
    public final void LIZ() {
    }

    @Override // X.InterfaceC96510CTv
    public final synchronized void LIZIZ(0GIq r4, C94490CMb c94490CMb) {
        0FsN.LIZ.LIZLLL(r4);
        if (0FmQ.LJII == -1 && 0FG0.LJ(r4.LIZ.LIZ)) {
            0FmQ.LJII = r4.LIZIZ.size();
        }
        if (r4.LIZIZ.isEmpty()) {
            return;
        }
        LJ(this, "fast_load", new 0Hjc(r4), 2);
        if (r4.LJ < 0) {
            return;
        }
        LJ(this, "preloaded", new 0Hjd(r4), 2);
    }

    @Override // X.InterfaceC96510CTv
    public final synchronized void LIZLLL() {
        LJ(this, "start_query", null, 6);
        0FsN.LJ(0FsN.LIZ, "5");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJI(boolean r15) {
        /*
            Method dump skipped, instructions count: 531
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CV0.LJI(boolean):void");
    }
}
