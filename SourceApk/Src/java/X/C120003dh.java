package X;

import android.app.Application;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.03dh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C120003dh {
    public final Application LIZ;
    public boolean LIZIZ;
    public String LIZJ;
    public C121603dx LIZLLL;
    public boolean LJ;
    public InterfaceC123203eD LJI;
    public InterfaceC122703e8 LJII;
    public C127003ep LJIIIIZZ;
    public InterfaceC123803eJ LJIIIZ;
    public C127603ev LJIIJ;
    public InterfaceC122203e3 LJIIJJI;
    public InterfaceC126003ef LJIIL;
    public C127903ey LJIILIIL;
    public final C119403db LJIILJJIL;
    public InterfaceC120503dm LJIILL;
    public boolean LJIILLIIL;
    public final List<InterfaceC124803eT> LJFF = new ArrayList();
    public final long LJIIZILJ = TimeUnit.MINUTES.toMillis(2);

    public C120003dh(Application application, C119403db c119403db) {
        this.LIZ = application;
        this.LJIILJJIL = c119403db;
    }

    public final void LIZ(String str) {
        if (this.LIZIZ) {
            throw new IllegalArgumentException(str);
        }
    }
}
