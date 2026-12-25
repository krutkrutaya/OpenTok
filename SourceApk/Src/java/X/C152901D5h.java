package X;

import android.text.TextUtils;

/* renamed from: X.1D5h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152901D5h extends AbstractC153721D8l<031L, 1ePP, C1D66, InterfaceC153021D5t> {
    public final 031L LJI;

    public C152901D5h(031L r2) {
        super(r2);
        this.LJI = r2;
        r2.setButtonVariant(-1);
        r2.setTuxFont(72);
        r2.setEllipsize(TextUtils.TruncateAt.MIDDLE);
    }

    public static final InterfaceC153741D8n LJI(Object obj) {
        final C1D66 c1d66 = (C1D66) obj;
        return new InterfaceC153021D5t(c1d66) { // from class: X.1D5i
            public final C1D66 LIZ;

            {
                this.LIZ = c1d66;
            }

            @Override // X.InterfaceC153021D5t
            public final void LIZIZ(031L r3, int i) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(this.LIZ.LIZ());
                r1.LIZ = Integer.valueOf(i);
                r3.setBackground(r1.LIZ(r3.getContext()));
            }
        };
    }

    @Override // X.AbstractC153721D8l
    public final InterfaceC153741D8n LJ() {
        return new InterfaceC153021D5t() { // from class: X.1D5k
            @Override // X.InterfaceC153021D5t
            public final void LIZIZ(031L r3, int i) {
                08hw r1 = new 08hw();
                r1.LIZ = Integer.valueOf(i);
                r3.setBackground(r1.LIZ(r3.getContext()));
            }
        };
    }
}
