package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.compose.foundation.layout.v;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0svm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148220svm extends 00B4 {
    public final 01X7 LLJJJJLIIL;
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public float LLJLIL;
    public final 01X7 LLJLILLLLZIIL;

    public C148220svm(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 009z.LJI(EnumC148250svp.LOW);
        this.LLJJL = 01Np.LIZJ(224, 206, 248, 122);
        this.LLJJLIIIJLLLLLLLZ = 01Np.LIZJ(221, 245, 253, 36);
        this.LLJL = 01Np.LIZLLL(4281348405L);
        this.LLJLILLLLZIIL = 009z.LJI(Boolean.TRUE);
    }

    private final boolean getShowStaticImage() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final void LIZIZ(009b r27, int i) {
        int i2;
        01Wu r0 = r27.LJJIFFI(949515861);
        if ((i & 6) == 0) {
            i2 = (r0.LJFF(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            009L r15 = 00e5.LIZIZ(this.LLJLIL, new 02VY(0), 0.0f, (String) null, (Function1) null, r0, 0, 28);
            01XE r12 = 00AG.LIZ;
            float f = 6;
            00AG r7 = 00gG.LIZIZ(01ET.LIZ(01EY.LIZIZ(v.LIZJ(v.LJI(r12), 1.0f), 4, (01OJ) null, 01Np.LIZIZ(1291845632), 01Np.LIZIZ(1291845632), 6), 01Ix.LIZIZ(f)), this.LLJL, 01O0.LIZ);
            EnumC148250svp gearType = getGearType();
            EnumC148250svp enumC148250svp = EnumC148250svp.HIGH;
            if (gearType == enumC148250svp) {
                r7 = 00gR.LIZIZ(1, r7, 01OW.LJIIIIZZ(0304.LJIIJJI(new 01Ng[]{new 01Ng(01Ng.LIZJ(this.LLJJL, ((Number) r15.getValue()).floatValue() * 01Ng.LJFF(this.LLJJL))), new 01Ng(01Ng.LIZJ(this.LLJJLIIIJLLLLLLLZ, ((Number) r15.getValue()).floatValue() * 01Ng.LJFF(this.LLJJLIIIJLLLLLLLZ)))}), 0.0f, Float.POSITIVE_INFINITY, 8), 01Ix.LIZIZ(f));
            }
            014k.LIZ.getClass();
            00y0 r8 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r0);
            023c r5 = r0.LJJJJ();
            00AG r72 = 00AA.LIZLLL(r0, r7);
            g.LLILL.getClass();
            02ef r4 = g.a.LIZIZ;
            if (!(r0.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJJJI) {
                r0.LJIIJJI(r4);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r8, g.a.LJFF);
            009f.LIZ(r0, r5, g.a.LJ);
            02eX r52 = g.a.LJI;
            if (r0.LJJJI || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r52);
            }
            009f.LIZ(r0, r72, g.a.LIZLLL);
            01pJ r53 = 01pJ.LIZ;
            r0.LJJIJL(1640841415);
            if (getShowStaticImage()) {
                00Vo r13 = 01Ec.LIZ(getGearType() == enumC148250svp ? 2130971513 : 2130972589, r0, 0);
                float f2 = 30;
                00AG r152 = v.LJIILLIIL(r53.LIZIZ(00AA.LIZIZ(r12, new C148230svn()), 014h.LIZLLL), getGearType() == enumC148250svp ? 40 : f2, f2);
                00xu.LIZ.getClass();
                00g3.LIZ(r13, "icon", r152, (014k) null, 00xs.LIZJ, 0.0f, (01Nl) null, r0, 24624, 104);
            }
            r0.LJJJJJL(false);
            r0.LJJIJL(1640860463);
            getGearType();
            r0.LJJJJJL(false);
            r0.LJJJJJL(true);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new C148240svo(this, i);
        }
    }

    /* renamed from: getBackgroundColor-0d7_KjU, reason: not valid java name */
    public final long m34getBackgroundColor0d7_KjU() {
        return this.LLJL;
    }

    public final EnumC148250svp getGearType() {
        return (EnumC148250svp) this.LLJJJJLIIL.getValue();
    }

    /* renamed from: setBackgroundColor-8_81llA, reason: not valid java name */
    public final void m35setBackgroundColor8_81llA(long j) {
        this.LLJL = j;
    }

    public final void setGear(EnumC148250svp enumC148250svp) {
        if (getGearType() != enumC148250svp) {
            setShowStaticImage(true);
            setGearType(enumC148250svp);
            this.LLJLIL = getGearType() == EnumC148250svp.HIGH ? 1.0f : 0.0f;
        }
    }

    public final void setGearType(EnumC148250svp enumC148250svp) {
        this.LLJJJJLIIL.setValue(enumC148250svp);
    }

    public final void setShowStaticImage(boolean z) {
        this.LLJLILLLLZIIL.setValue(Boolean.valueOf(z));
    }
}
