package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.01RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01RU {
    public View LIZ;
    public int LIZIZ;
    public AbstractC320001Oq[] LJII;
    public C507901zX LJIIIIZZ;
    public int[] LJIIL;
    public double[] LJIILIIL;
    public double[] LJIILJJIL;
    public String[] LJIILL;
    public int[] LJIILLIIL;
    public HashMap<String, C01RY> LJIJJLI;
    public HashMap<String, C01RX> LJIL;
    public HashMap<String, C01RO> LJJ;
    public C5118020k[] LJJI;
    public int LIZJ = -1;
    public final C01RW LIZLLL = new C01RW();
    public final C01RW LJ = new C01RW();
    public final C01RT LJFF = new C01RT();
    public final C01RT LJI = new C01RT();
    public float LJIIIZ = Float.NaN;
    public float LJIIJ = 0.0f;
    public float LJIIJJI = 1.0f;
    public final float[] LJIIZILJ = new float[4];
    public final ArrayList<C01RW> LJIJ = new ArrayList<>();
    public final float[] LJIJI = new float[1];
    public final ArrayList<C01RI> LJIJJ = new ArrayList<>();
    public int LJJIFFI = -1;

    public C01RU(View view) {
        this.LIZ = view;
        this.LIZIZ = view.getId();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof C00DJ) {
        }
    }

    public final float LIZ(float[] fArr, float f) {
        float f2 = 0.0f;
        if (fArr != null) {
            fArr[0] = 1.0f;
        } else {
            float f3 = this.LJIIJJI;
            if (f3 != 1.0d) {
                float f4 = this.LJIIJ;
                if (f < f4) {
                    f = 0.0f;
                }
                if (f > f4 && f < 1.0d) {
                    f = (f - f4) * f3;
                }
            }
        }
        C320101Or c320101Or = this.LIZLLL.LL;
        Iterator<C01RW> it = this.LJIJ.iterator();
        float f5 = Float.NaN;
        while (it.hasNext()) {
            C01RW next = it.next();
            C320101Or c320101Or2 = next.LL;
            if (c320101Or2 != null) {
                float f6 = next.LLJJIJIIJIL;
                if (f6 < f) {
                    c320101Or = c320101Or2;
                    f2 = f6;
                } else if (Float.isNaN(f5)) {
                    f5 = next.LLJJIJIIJIL;
                }
            }
        }
        if (c320101Or != null) {
            float f7 = (Float.isNaN(f5) ? 1.0f : f5) - f2;
            double d = (f - f2) / f7;
            f = (((float) c320101Or.LIZ(d)) * f7) + f2;
            if (fArr != null) {
                fArr[0] = (float) c320101Or.LIZIZ(d);
            }
        }
        return f;
    }

    /* JADX WARN: Removed duplicated region for block: B:169:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x03a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(float r28, long r29, android.view.View r31, X.C01RK r32) {
        /*
            Method dump skipped, instructions count: 1114
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01RU.LIZIZ(float, long, android.view.View, X.01RK):boolean");
    }

    public final void LIZJ(C01RW c01rw) {
        float x = (int) this.LIZ.getX();
        float y = (int) this.LIZ.getY();
        float width = this.LIZ.getWidth();
        float height = this.LIZ.getHeight();
        c01rw.LLJJJ = x;
        c01rw.LLJJJIL = y;
        c01rw.LLJJJJ = width;
        c01rw.LLJJJJJIL = height;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02b1  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0305  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0cc2  */
    /* JADX WARN: Removed duplicated region for block: B:617:0x0d70  */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0d74  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x0d78  */
    /* JADX WARN: Removed duplicated region for block: B:620:0x0d7c  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0d80  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0d84  */
    /* JADX WARN: Removed duplicated region for block: B:623:0x0d88  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x0d8c  */
    /* JADX WARN: Removed duplicated region for block: B:625:0x0d90  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0d94  */
    /* JADX WARN: Removed duplicated region for block: B:627:0x0d98  */
    /* JADX WARN: Removed duplicated region for block: B:628:0x0d9c  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0da0  */
    /* JADX WARN: Removed duplicated region for block: B:692:0x0472 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:693:0x0478 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:694:0x047e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:695:0x0484 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:696:0x048a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:697:0x0490 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0496 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:699:0x049c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:700:0x04a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:701:0x04a8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:702:0x04ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:703:0x04b4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:720:0x03a7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:757:0x05cb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:758:0x05e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:759:0x0609 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:760:0x062c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:761:0x064f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:762:0x0672 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:763:0x0695 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:764:0x06b8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:765:0x06db A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:766:0x06fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:767:0x0721 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:768:0x0744 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:770:0x05ee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:771:0x05c3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:773:0x0611 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:777:0x067a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:778:0x069d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:783:0x074c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:795:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:798:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:801:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:804:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:809:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:811:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:821:0x04f3 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:888:0x0bd9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:889:0x0be0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:890:0x0be7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:891:0x0bee A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:892:0x0bf5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:893:0x0bfc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:894:0x0c03 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:895:0x0c0a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:896:0x0c11 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:897:0x0c18 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:898:0x0c1f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:899:0x0c26 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:900:0x0c2d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:901:0x0c3e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:919:0x0a80 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v198, types: [X.01zX] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r42, int r43, long r44) {
        /*
            Method dump skipped, instructions count: 3952
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01RU.LIZLLL(int, int, long):void");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(" start: x: ");
        sbLIZ.append(this.LIZLLL.LLJJJ);
        sbLIZ.append(" y: ");
        sbLIZ.append(this.LIZLLL.LLJJJIL);
        sbLIZ.append(" end: x: ");
        sbLIZ.append(this.LJ.LLJJJ);
        sbLIZ.append(" y: ");
        sbLIZ.append(this.LJ.LLJJJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
