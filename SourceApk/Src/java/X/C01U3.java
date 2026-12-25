package X;

import android.app.Activity;

/* renamed from: X.01U3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01U3 extends C003Q {
    public static final C01U3 LJ = new C01U3();
    public static final String LJFF;

    static {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BackActivityResumer_");
        sbLIZ.append("tryResumePageWhenPaused");
        LJFF = C753602y4.LIZIZ(sbLIZ);
    }

    public C01U3() {
        super(EnumC235800wk.BackActivity, 1027, 1024);
    }

    @Override // X.C003Q
    public final void LJ(Activity activity, C442501oz c442501oz) {
        if (C179100nb.LIZ.LIZIZ().LIZJ() == 1) {
            super.LJ(activity, c442501oz);
            return;
        }
        if (LJII(activity, c442501oz) || LJIIIZ(activity, c442501oz)) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BaseBackResumer_");
        sbLIZ.append("tryResumeTopOrPrePages");
        C209800sY.LJFF(C753602y4.LIZIZ(sbLIZ), new C02H9(this));
        InterfaceC442201ow interfaceC442201owLJI = c442501oz.LJI(c442501oz.LLJJJ);
        03KK r2 = new 03KK();
        while (interfaceC442201owLJI != null && r2.element < 5) {
            Object objLIZ = interfaceC442201owLJI.LIZ();
            if (objLIZ != null) {
                String str = C069900Ql.LIZ;
                if (C069900Ql.LIZJ(objLIZ, this.LIZ) == null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("BaseBackResumer_");
                    sbLIZ2.append("tryResumeTopOrPrePages");
                    C209800sY.LJFF(C753602y4.LIZIZ(sbLIZ2), new C02HC(r2));
                    return;
                }
            }
            interfaceC442201owLJI = interfaceC442201owLJI.LIZIZ();
            r2.element++;
        }
        LIZJ(activity, "");
    }
}
