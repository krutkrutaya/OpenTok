package X;

import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxWhiteBoard;

/* renamed from: X.0DSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C00960DSq {
    public static int LJIIIZ;
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public boolean LIZLLL;
    public final String LJ;
    public final String[] LJFF;
    public boolean LJI;
    public boolean LJII;
    public final LynxWhiteBoard LJIIIIZZ;

    public C00960DSq(C0F86 c0f86) {
        String str = c0f86.LIZ;
        this.LIZJ = str;
        this.LIZLLL = true;
        String strLIZ = LIZ();
        this.LJ = strLIZ;
        this.LJFF = c0f86.LIZIZ;
        Boolean bool = c0f86.LJ;
        if (bool == null) {
            this.LJI = LynxEnv.getBooleanFromExternalEnv(C0DQ8.ENABLE_MULTI_JS_THREAD_BY_DEFAULT, false);
        } else {
            this.LJI = bool.booleanValue();
        }
        boolean z = c0f86.LIZLLL;
        this.LIZ = z;
        this.LJII = false;
        boolean z2 = c0f86.LIZJ;
        this.LIZIZ = z2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxGroup init with name ");
        sbLIZ.append(str);
        sbLIZ.append(", id: ");
        sbLIZ.append(strLIZ);
        sbLIZ.append(", enableV8: ");
        sbLIZ.append(z);
        sbLIZ.append(", canvas:");
        sbLIZ.append(z2);
        LynxLog.i("LynxGroup", 02y4.LIZIZ(sbLIZ));
    }

    public C00960DSq(String str, String str2, String[] strArr, boolean z, boolean z2, Boolean bool, boolean z3) {
        this.LIZJ = str;
        this.LJ = str2;
        this.LJFF = strArr;
        if (bool == null) {
            this.LJI = LynxEnv.getBooleanFromExternalEnv(C0DQ8.ENABLE_MULTI_JS_THREAD_BY_DEFAULT, false);
        } else {
            this.LJI = bool.booleanValue();
        }
        if (z3) {
            this.LJIIIIZZ = new LynxWhiteBoard();
        }
        this.LIZ = z2;
        this.LIZIZ = z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxGroup init with name ");
        sbLIZ.append(str);
        sbLIZ.append(", id: ");
        sbLIZ.append(str2);
        sbLIZ.append(", enableV8: ");
        sbLIZ.append(z2);
        sbLIZ.append(", canvas:");
        sbLIZ.append(z);
        LynxLog.i("LynxGroup", 02y4.LIZIZ(sbLIZ));
    }

    public static String LIZ() {
        String strK4 = 00fM.k4("%d", new Object[]{Integer.valueOf(LJIIIZ)});
        LJIIIZ++;
        return strK4;
    }
}
