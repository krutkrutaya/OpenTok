package X;

import zu4.m;

/* renamed from: X.0BgC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BgC extends AbstractC78690Bat<C0BgC> {
    public static final C0BgC LIZIZ = new C0BgC();
    public static final int LIZJ = 1;
    public static final String LIZLLL = "ProfessionalCreatorInboxExp";

    @Override // X.AbstractC78690Bat
    public final String LIZ() {
        return "professional_creator_inbox";
    }

    @Override // X.AbstractC78690Bat
    public final String LIZIZ() {
        return LIZLLL;
    }

    @Override // X.AbstractC78690Bat
    public final boolean LIZJ(boolean z) {
        C76990BUf c76990BUf = C76990BUf.LIZ;
        Object obj = C76990BUf.LJIIJ().LIZ().get("professional_creator_inbox");
        if (obj == null) {
            obj = null;
        }
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(LIZLLL);
                sbLIZ.append(" Use Memory Cache isEnable = ");
                sbLIZ.append(bool);
                C0BhR.LJ(C753602y4.LIZIZ(sbLIZ));
            }
            return bool.booleanValue();
        }
        boolean z2 = C79950Bfp.LIZ().getBoolean("professional_creator_inbox", false);
        LJFF();
        if (z) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(LIZLLL);
            sbLIZ2.append(" no buffer, get last keva value, isEnable = ");
            sbLIZ2.append(z2);
            C0BhR.LJ(C753602y4.LIZIZ(sbLIZ2));
        }
        C79930Bfn c79930BfnLJIIJ = C76990BUf.LJIIJ();
        c79930BfnLJIIJ.LIZ().put("professional_creator_inbox", Boolean.valueOf(z2));
        return z2;
    }

    @Override // X.AbstractC78690Bat
    public final boolean LIZLLL() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "professional_creator_inbox", false) >= LIZJ;
    }

    @Override // X.AbstractC78690Bat
    public final void LJ(03L7 r3) {
        03Kk.LIZJ().LJIIJJI("professional_creator_inbox", r3);
    }
}
