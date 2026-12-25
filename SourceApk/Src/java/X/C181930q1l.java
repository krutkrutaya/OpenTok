package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0q1l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C181930q1l implements InterfaceC181940q1m {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ Runtime LIZLLL;
    public final /* synthetic */ Method LJ;

    public C181930q1l(boolean z, String str, String str2, Runtime runtime, Method method) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = runtime;
        this.LJ = method;
    }

    public final void LIZ(int i, String str) {
        if (!this.LIZ) {
            System.load(str);
            return;
        }
        String str2 = (i & 4) == 4 ? this.LIZIZ : this.LIZJ;
        try {
            synchronized (this.LIZLLL) {
                String str3 = (String) 03Ir.d0(this.LJ, this.LIZLLL, new Object[]{str, C0q2S.class.getClassLoader(), str2}, new 03Iq("dzBzEgQ7XM/eWlgqCwGLamAnp/cegmU4SakIDPKpZC36FpCmAATw9u832SwGeD4nePoNf8tDxDm9hA==", new String[]{"019e5"}));
                if (str3 != null) {
                    throw new UnsatisfiedLinkError(str3);
                }
            }
        } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException e) {
            throw new RuntimeException("Error: Cannot load " + str, e);
        }
    }
}
