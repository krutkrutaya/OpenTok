package X;

import java.util.LinkedHashMap;

/* renamed from: X.01RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RT implements Comparable<C01RT> {
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LL = 1.0f;
    public float LLJJJJJIL = 1.0f;
    public float LLJJJJLIIL = 1.0f;
    public float LLJJL = Float.NaN;
    public float LLJJLIIIJLLLLLLLZ = Float.NaN;
    public float LLJLL = Float.NaN;
    public float LLJLLIL = Float.NaN;
    public final LinkedHashMap<String, C00DO> LLJLLL = new LinkedHashMap<>();

    public static boolean LJFF(float f, float f2) {
        return (Float.isNaN(f) || Float.isNaN(f2)) ? Float.isNaN(f) != Float.isNaN(f2) : Math.abs(f - f2) > 1.0E-6f;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0022. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:117:0x002d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00f8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0125 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0161 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x017f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x018e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x019d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01ac A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0025 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0008 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r8, java.util.HashMap r9) {
        /*
            Method dump skipped, instructions count: 534
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01RT.LIZJ(int, java.util.HashMap):void");
    }

    public final void LJI(C00DC c00dc, C00DY c00dy, int i) {
        c00dc.getX();
        c00dc.getY();
        c00dc.getWidth();
        c00dc.getHeight();
        C00DT c00dtLJIJ = c00dy.LJIJ(i);
        C00DW c00dw = c00dtLJIJ.LIZIZ;
        int i2 = c00dw.LIZJ;
        this.LLJJIJI = i2;
        int i3 = c00dw.LIZIZ;
        this.LLJJIJIIJIL = i3;
        this.LL = (i3 == 0 || i2 != 0) ? c00dw.LIZLLL : 0.0f;
        C00DX c00dx = c00dtLJIJ.LJ;
        this.LLJJIJIL = c00dx.LJIIL;
        this.LLJJJ = c00dx.LIZIZ;
        this.LLJJJIL = c00dx.LIZJ;
        this.LLJJJJ = c00dx.LIZLLL;
        this.LLJJJJJIL = c00dx.LJ;
        this.LLJJJJLIIL = c00dx.LJFF;
        this.LLJJL = c00dx.LJI;
        this.LLJJLIIIJLLLLLLLZ = c00dx.LJII;
        this.LLJL = c00dx.LJIIIIZZ;
        this.LLJLIL = c00dx.LJIIIZ;
        this.LLJLILLLLZIIL = c00dx.LJIIJ;
        C320101Or.LIZJ(c00dtLJIJ.LIZJ.LIZJ);
        this.LLJLL = c00dtLJIJ.LIZJ.LJI;
        this.LLJLLIL = c00dtLJIJ.LIZIZ.LJ;
        for (String str : c00dtLJIJ.LJFF.keySet()) {
            C00DO c00do = c00dtLJIJ.LJFF.get(str);
            if (c00do.LIZIZ != C00DN.STRING_TYPE) {
                this.LLJLLL.put(str, c00do);
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(C01RT c01rt) {
        c01rt.getClass();
        return Float.compare(0.0f, 0.0f);
    }
}
