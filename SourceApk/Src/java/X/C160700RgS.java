package X;

import java.util.Arrays;

/* renamed from: X.0RgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C160700RgS {
    public static final char[] LJIIZILJ;
    public static final int[] LJIJ = {8364, 129, 8218, 402, 8222, 8230, 8224, 8225, 710, 8240, 352, 8249, 338, 141, 381, 143, 144, 8216, 8217, 8220, 8221, 8226, 8211, 8212, 732, 8482, 353, 8250, 339, 157, 382, 376};
    public final C160710RgT LIZ;
    public final C160720RgU LIZIZ;
    public AbstractC161150RhB LIZLLL;
    public boolean LJ;
    public String LJFF;
    public AbstractC161160RhC LJIIIIZZ;
    public String LJIILJJIL;
    public 0PSY LIZJ = 0PSY.LL;
    public final StringBuilder LJI = new StringBuilder(1024);
    public final StringBuilder LJII = new StringBuilder(1024);
    public final C161170RhD LJIIIZ = new AbstractC161160RhC() { // from class: X.0RhD
        {
            EnumC161180RhE enumC161180RhE = EnumC161180RhE.StartTag;
            this.LJIIIZ = new C161190RhF();
        }

        @Override // X.AbstractC161160RhC, X.AbstractC161150RhB
        public final /* bridge */ /* synthetic */ AbstractC161150RhB LIZ() {
            LJIIIZ();
            return this;
        }

        @Override // X.AbstractC161160RhC
        public final AbstractC161160RhC LJIIIZ() {
            super.LJIIIZ();
            this.LJIIIZ = new C161190RhF();
            return this;
        }

        public final String toString() {
            C161190RhF c161190RhF = this.LJIIIZ;
            if (c161190RhF == null || c161190RhF.LL <= 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("<");
                sbLIZ.append(LJII());
                sbLIZ.append(">");
                return C753602y4.LIZIZ(sbLIZ);
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("<");
            sbLIZ2.append(LJII());
            sbLIZ2.append(" ");
            sbLIZ2.append(this.LJIIIZ.toString());
            sbLIZ2.append(">");
            return C753602y4.LIZIZ(sbLIZ2);
        }
    };
    public final C161200RhG LJIIJ = new AbstractC161160RhC() { // from class: X.0RhG
        {
            EnumC161180RhE enumC161180RhE = EnumC161180RhE.EndTag;
        }

        public final String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("</");
            sbLIZ.append(LJII());
            sbLIZ.append(">");
            return C753602y4.LIZIZ(sbLIZ);
        }
    };
    public final C161210RhH LJIIJJI = new C161210RhH();
    public final C161220RhI LJIIL = new C161220RhI();
    public final C161230RhJ LJIILIIL = new C161230RhJ();
    public final int[] LJIILL = new int[1];
    public final int[] LJIILLIIL = new int[2];

    static {
        char[] cArr = {'\t', '\n', '\r', '\f', ' ', '<', '&'};
        LJIIZILJ = cArr;
        Arrays.sort(cArr);
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0RhD] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0RhG] */
    public C160700RgS(C160710RgT c160710RgT, C160720RgU c160720RgU) {
        this.LIZ = c160710RgT;
        this.LIZIZ = c160720RgU;
    }

    public final void LIZ(0PSY r2) {
        this.LIZ.LIZ();
        this.LIZJ = r2;
    }

    public final void LIZIZ(String str) {
        C160720RgU c160720RgU = this.LIZIZ;
        if (c160720RgU.size() < c160720RgU.maxSize) {
            C160720RgU c160720RgU2 = this.LIZIZ;
            C160710RgT c160710RgT = this.LIZ;
            c160720RgU2.add(new 0Ut7(c160710RgT.LJFF + c160710RgT.LJ, "Invalid character reference: %s", new Object[]{str}));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x01b6, code lost:
    
        if (r15.LIZ.LJIILIIL('=', '-', '_') == false) goto L119;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int[] LIZJ(java.lang.Character r16, boolean r17) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C160700RgS.LIZJ(java.lang.Character, boolean):int[]");
    }

    public final AbstractC161160RhC LIZLLL(boolean z) {
        AbstractC161160RhC abstractC161160RhC;
        if (z) {
            abstractC161160RhC = this.LJIIIZ;
            abstractC161160RhC.LJIIIZ();
        } else {
            abstractC161160RhC = this.LJIIJ;
            abstractC161160RhC.LJIIIZ();
        }
        this.LJIIIIZZ = abstractC161160RhC;
        return abstractC161160RhC;
    }

    public final void LJ() {
        AbstractC161150RhB.LIZIZ(this.LJII);
    }

    public final void LJFF(char c) {
        LJII(String.valueOf(c));
    }

    public final void LJI(AbstractC161150RhB abstractC161150RhB) {
        if (this.LJ) {
            throw new IllegalArgumentException("There is an unread token pending!");
        }
        this.LIZLLL = abstractC161150RhB;
        this.LJ = true;
        EnumC161180RhE enumC161180RhE = abstractC161150RhB.LIZ;
        if (enumC161180RhE == EnumC161180RhE.StartTag) {
            this.LJIILJJIL = ((AbstractC161160RhC) abstractC161150RhB).LIZIZ;
            return;
        }
        if (enumC161180RhE != EnumC161180RhE.EndTag || ((AbstractC161160RhC) abstractC161150RhB).LJIIIZ == null) {
            return;
        }
        C160720RgU c160720RgU = this.LIZIZ;
        if (c160720RgU.size() < c160720RgU.maxSize) {
            C160720RgU c160720RgU2 = this.LIZIZ;
            C160710RgT c160710RgT = this.LIZ;
            c160720RgU2.add(new 0Ut7(c160710RgT.LJFF + c160710RgT.LJ));
        }
    }

    public final void LJII(String str) {
        if (this.LJFF == null) {
            this.LJFF = str;
            return;
        }
        if (this.LJI.length() == 0) {
            this.LJI.append(this.LJFF);
        }
        this.LJI.append(str);
    }

    public final void LJIIIIZZ() {
        LJI(this.LJIILIIL);
    }

    public final void LJIIIZ() {
        LJI(this.LJIIL);
    }

    public final void LJIIJ() {
        AbstractC161160RhC abstractC161160RhC = this.LJIIIIZZ;
        if (abstractC161160RhC.LIZLLL != null) {
            abstractC161160RhC.LJIIIIZZ();
        }
        LJI(this.LJIIIIZZ);
    }

    public final void LJIIJJI(0PSY r7) {
        C160720RgU c160720RgU = this.LIZIZ;
        if (c160720RgU.size() < c160720RgU.maxSize) {
            C160720RgU c160720RgU2 = this.LIZIZ;
            C160710RgT c160710RgT = this.LIZ;
            c160720RgU2.add(new 0Ut7(c160710RgT.LJFF + c160710RgT.LJ, "Unexpectedly reached end of file (EOF) in input state [%s]", new Object[]{r7}));
        }
    }

    public final void LJIIL(0PSY r9) {
        C160720RgU c160720RgU = this.LIZIZ;
        if (c160720RgU.size() < c160720RgU.maxSize) {
            C160720RgU c160720RgU2 = this.LIZIZ;
            C160710RgT c160710RgT = this.LIZ;
            c160720RgU2.add(new 0Ut7(c160710RgT.LJFF + c160710RgT.LJ, "Unexpected character '%s' in input state [%s]", new Object[]{Character.valueOf(c160710RgT.LJIIIIZZ()), r9}));
        }
    }

    public final boolean LJIILIIL() {
        return this.LJIILJJIL != null && this.LJIIIIZZ.LJII().equalsIgnoreCase(this.LJIILJJIL);
    }

    public final AbstractC161150RhB LJIILJJIL() {
        while (!this.LJ) {
            this.LIZJ.LJI(this, this.LIZ);
        }
        if (this.LJI.length() > 0) {
            String string = this.LJI.toString();
            StringBuilder sb = this.LJI;
            sb.delete(0, sb.length());
            this.LJFF = null;
            C161210RhH c161210RhH = this.LJIIJJI;
            c161210RhH.LIZIZ = string;
            return c161210RhH;
        }
        String str = this.LJFF;
        if (str == null) {
            this.LJ = false;
            return this.LIZLLL;
        }
        C161210RhH c161210RhH2 = this.LJIIJJI;
        c161210RhH2.LIZIZ = str;
        this.LJFF = null;
        return c161210RhH2;
    }
}
