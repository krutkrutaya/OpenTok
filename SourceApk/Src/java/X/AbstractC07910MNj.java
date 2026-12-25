package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;

/* renamed from: X.0MNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC07910MNj {
    public static C0MMK LIZ(final C07480MLs c07480MLs, final C0MSI<? extends C0MM2> c0msi) {
        int i = c0msi.LIZIZ;
        try {
            int iLJI = c0msi.LJI();
            int i2 = iLJI & 31;
            final int i3 = iLJI >>> 5;
            if (i2 == 0) {
                C07920MNk.LJIIIIZZ(i3, 0);
                int i4 = c0msi.LIZIZ;
                int iLIZ = c0msi.LIZ.LIZ(i4);
                c0msi.LIZIZ = i4 + 1;
                return new C09010MRp((byte) iLIZ);
            }
            if (i2 == 6) {
                C07920MNk.LJIIIIZZ(i3, 7);
                return new C09040MRs(c0msi.LIZIZ(i3 + 1));
            }
            if (i2 == 2) {
                C07920MNk.LJIIIIZZ(i3, 1);
                return new C0MSR((short) c0msi.LIZ(i3 + 1));
            }
            if (i2 == 3) {
                C07920MNk.LJIIIIZZ(i3, 1);
                return new C0MSU((char) c0msi.LJ(i3 + 1));
            }
            if (i2 == 4) {
                C07920MNk.LJIIIIZZ(i3, 3);
                return new C08010MNt(c0msi.LIZ(i3 + 1));
            }
            if (i2 == 16) {
                C07920MNk.LJIIIIZZ(i3, 3);
                return new C0MSX(Float.intBitsToFloat(c0msi.LIZJ(i3 + 1)));
            }
            if (i2 == 17) {
                C07920MNk.LJIIIIZZ(i3, 7);
                return new C09120MSa(Double.longBitsToDouble(c0msi.LIZLLL(i3 + 1)));
            }
            switch (i2) {
                case 21:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC09140MSc(c07480MLs, c0msi, i3) { // from class: X.0MSd
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC09130MSb
                        public final InterfaceC08350MPb getValue() {
                            return new C08370MPd(this.LL, this.LLJJIJI);
                        }
                    };
                case 22:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC09170MSf(c07480MLs, c0msi, i3) { // from class: X.0MSg
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC09160MSe
                        public final InterfaceC08430MPj getValue() {
                            return new C08470MPn(this.LL, this.LLJJIJI);
                        }
                    };
                case 23:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC08030MNv(c07480MLs, c0msi, i3) { // from class: X.0MNw
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC08020MNu
                        public final String getValue() {
                            return this.LL.LJIIZILJ.get(this.LLJJIJI);
                        }
                    };
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC07940MNm(c07480MLs, c0msi, i3) { // from class: X.0MNn
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC07930MNl
                        public final String getValue() {
                            return this.LL.LJIJ.get(this.LLJJIJI);
                        }
                    };
                case 25:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC09200MSi(c07480MLs, c0msi, i3) { // from class: X.0MSj
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC09190MSh
                        public final C0MMF getValue() {
                            return new C23050Mt7(this.LL, this.LLJJIJI);
                        }
                    };
                case 26:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC09230MSl(c07480MLs, c0msi, i3) { // from class: X.0MSm
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC09220MSk
                        public final C0MO1 getValue() {
                            return new C0MOX(this.LL, this.LLJJIJI);
                        }
                    };
                case 27:
                    C07920MNk.LJIIIIZZ(i3, 3);
                    return new AbstractC08530MPt(c07480MLs, c0msi, i3) { // from class: X.0MPu
                        public final C07480MLs LL;
                        public final int LLJJIJI;

                        {
                            this.LL = c07480MLs;
                            this.LLJJIJI = c0msi.LJ(i3 + 1);
                        }

                        @Override // X.InterfaceC08520MPs
                        public final C0MMF getValue() {
                            return new C23050Mt7(this.LL, this.LLJJIJI);
                        }
                    };
                case 28:
                    C07920MNk.LJIIIIZZ(i3, 0);
                    return new C0MMN(c07480MLs, c0msi);
                case 29:
                    C07920MNk.LJIIIIZZ(i3, 0);
                    return new C09270MSp(c07480MLs, c0msi);
                case 30:
                    C07920MNk.LJIIIIZZ(i3, 0);
                    return C08440MPk.LL;
                case 31:
                    C07920MNk.LJIIIIZZ(i3, 1);
                    return i3 == 1 ? C09300MSs.LLJJIJI : C09300MSs.LLJJIJIIJIL;
                default:
                    throw new C0MPZ("Invalid encoded_value type: 0x%x", Integer.valueOf(i2));
            }
        } catch (Exception e) {
            throw C0MPZ.withContext(e, "Error while reading encoded value at offset 0x%x", Integer.valueOf(i));
        }
    }

    public static void LIZIZ(C0MSI<? extends C0MM2> c0msi) {
        int i = c0msi.LIZIZ;
        try {
            int iLJI = c0msi.LJI();
            int i2 = iLJI & 31;
            if (i2 == 0) {
                c0msi.LIZIZ++;
                return;
            }
            if (i2 != 6 && i2 != 2 && i2 != 3 && i2 != 4 && i2 != 16 && i2 != 17) {
                switch (i2) {
                    case 21:
                    case 22:
                    case 23:
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    case 25:
                    case 26:
                    case 27:
                        break;
                    case 28:
                        int iLJII = c0msi.LJII(false);
                        for (int i3 = 0; i3 < iLJII; i3++) {
                            LIZIZ(c0msi);
                        }
                        return;
                    case 29:
                        c0msi.LJIIIIZZ();
                        C09270MSp.LIZJ(c0msi, c0msi.LJII(false));
                        return;
                    case 30:
                    case 31:
                        return;
                    default:
                        throw new C0MPZ("Invalid encoded_value type: 0x%x", Integer.valueOf(i2));
                }
            }
            c0msi.LIZIZ += (iLJI >>> 5) + 1;
        } catch (Exception e) {
            throw C0MPZ.withContext(e, "Error while skipping encoded value at offset 0x%x", Integer.valueOf(i));
        }
    }
}
