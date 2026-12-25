package X;

import com.ss.android.ugc.aweme.legoImp.OrbuInitTask;

/* renamed from: X.04dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C099204dx implements InterfaceC099004dv {
    @Override // X.InterfaceC099004dv
    public final void LIZ(Throwable th) {
    }

    @Override // X.InterfaceC099004dv
    public final void LIZIZ() {
        if (((Boolean) C199304u6.LIZ.getValue()).booleanValue()) {
            039T.LJJ(C1VE5.LIZ);
        }
        039T.LJIJI(039W.SATRTUP, new 038S<C101204eH>() { // from class: X.04uQ
            public final void LJFF(Object obj, Object obj2) {
                C101204eH c101204eH = (C101204eH) obj2;
                if (!c101204eH.LIZJ()) {
                    if (c101204eH.LIZIZ()) {
                        045K.LIZIZ = 2;
                        boolean z = 045K.LIZIZ() == 2;
                        045K.LIZ(2, z);
                        if (z) {
                            new OrbuInitTask().run(030C.LIZ());
                            return;
                        }
                        return;
                    }
                    return;
                }
                045K.LIZIZ = 3;
                boolean z2 = 045K.LIZIZ() == 3;
                045K.LIZ(3, z2);
                if (z2) {
                    new OrbuInitTask().run(030C.LIZ());
                }
                if (!03KF.LJFF) {
                    03Aw.LJIIJJI = 0;
                }
                03KF.LJFF = true;
                039T.LJJIIZI(039W.SATRTUP, this);
            }
        });
    }
}
