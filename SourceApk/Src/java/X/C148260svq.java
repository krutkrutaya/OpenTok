package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0svq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148260svq extends 00B4 {
    public final 01X7 LLJJJJLIIL;
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final 01X7 LLJLIL;
    public final 01X7 LLJLILLLLZIIL;
    public final 01X7 LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;
    public final 01X7 LLJZ;

    public C148260svq(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJJJLIIL = 009z.LJI(EnumC148280svs.LOW);
        this.LLJJL = 01Np.LIZJ(224, 206, 248, 122);
        this.LLJJLIIIJLLLLLLLZ = 01Np.LIZJ(221, 245, 253, 36);
        this.LLJL = 01Np.LIZJ(224, 206, 248, 153);
        this.LLJLIL = 009z.LJI(new 01Ng(01Ng.LJIIIZ));
        this.LLJLILLLLZIIL = 009z.LJI(Float.valueOf(8.0f));
        this.LLJLL = 009z.LJI(Boolean.FALSE);
        this.LLJZ = 009z.LJI(Boolean.TRUE);
    }

    private final boolean getShowStaticImage() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.009b r25, int r26) {
        /*
            Method dump skipped, instructions count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148260svq.LIZIZ(X.009b, int):void");
    }

    /* renamed from: getBackgroundColor-0d7_KjU, reason: not valid java name */
    public final long m36getBackgroundColor0d7_KjU() {
        return ((01Ng) this.LLJLIL.getValue()).LIZ;
    }

    public final float getCornerRadiusDp() {
        return ((Number) this.LLJLILLLLZIIL.getValue()).floatValue();
    }

    public final EnumC148280svs getGearType() {
        return (EnumC148280svs) this.LLJJJJLIIL.getValue();
    }

    public final boolean getLandPublicChatStyle() {
        return ((Boolean) this.LLJLL.getValue()).booleanValue();
    }

    /* renamed from: setBackgroundColor-8_81llA, reason: not valid java name */
    public final void m37setBackgroundColor8_81llA(long j) {
        this.LLJLIL.setValue(new 01Ng(j));
    }

    public final void setCornerRadiusDp(float f) {
        this.LLJLILLLLZIIL.setValue(Float.valueOf(f));
    }

    public final void setGear(EnumC148280svs enumC148280svs) {
        this.LLJLLIL = false;
        if (getGearType() != enumC148280svs) {
            setShowStaticImage(true);
            setGearType(enumC148280svs);
            this.LLJLLL = getGearType() == EnumC148280svs.HIGH ? 1.0f : 0.0f;
        }
    }

    public final void setGearType(EnumC148280svs enumC148280svs) {
        this.LLJJJJLIIL.setValue(enumC148280svs);
    }

    public final void setGearWithAnimation(EnumC148280svs enumC148280svs) {
        this.LLJLLIL = true;
        if (getGearType() != enumC148280svs) {
            setShowStaticImage(true);
            setGearType(enumC148280svs);
            this.LLJLLL = getGearType() == EnumC148280svs.HIGH ? 1.0f : 0.0f;
        }
    }

    public final void setLandPublicChatStyle(boolean z) {
        this.LLJLL.setValue(Boolean.valueOf(z));
    }

    public final void setShowStaticImage(boolean z) {
        this.LLJZ.setValue(Boolean.valueOf(z));
    }
}
