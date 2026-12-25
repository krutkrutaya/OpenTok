package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;

/* renamed from: X.07YM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07YM {
    public static final C07YO LIZ(Assembler assembler, Fragment fragment, String str) {
        C07YO c07yo;
        04nW r1;
        04nW r12;
        if (07GL.LIZ()) {
            C07YO c07yo2 = (C07YO) new 055q(true, new 0i0A(fragment, C07YO.class, str)).getValue();
            if (c07yo2 != null) {
                return c07yo2;
            }
            C07YO c07yo3 = new C07YO();
            assembler.Sa3(fragment, new 1N7b(c07yo3));
            return c07yo3;
        }
        AssemSupervisor assemSupervisorRa3 = assembler.Ra3(fragment);
        if (assemSupervisorRa3 == null || (r12 = assemSupervisorRa3.LJ()) == null || (c07yo = (C07YO) r12.LIZJ(C07YO.class, str)) == null) {
            c07yo = new C07YO();
            AssemSupervisor assemSupervisorRa32 = assembler.Ra3(fragment);
            if (assemSupervisorRa32 != null && (r1 = assemSupervisorRa32.LJ()) != null) {
                r1.LIZLLL(c07yo, str, (Class) null);
            }
        }
        return c07yo;
    }

    public static final C07YO LIZIZ(Fragment fragment, String str) {
        04nW r1;
        if (07GL.LIZ()) {
            return (C07YO) new 055q(true, new 0i0A(fragment, C07YO.class, str)).getValue();
        }
        AssemSupervisor assemSupervisorLIZJ = 04tK.LIZJ(fragment);
        if (assemSupervisorLIZJ == null || (r1 = assemSupervisorLIZJ.LJ()) == null) {
            return null;
        }
        return (C07YO) r1.LIZJ(C07YO.class, str);
    }
}
