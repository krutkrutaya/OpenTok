package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02E8 extends AbstractC497301xp {
    public C02E8(InterfaceC304901Iv interfaceC304901Iv, InterfaceC304901Iv interfaceC304901Iv2, InterfaceC304901Iv interfaceC304901Iv3, InterfaceC304901Iv interfaceC304901Iv4) {
        super(interfaceC304901Iv, interfaceC304901Iv2, interfaceC304901Iv3, interfaceC304901Iv4);
    }

    @Override // X.AbstractC497301xp
    public final AbstractC319001Og LIZIZ(long j, float f, float f2, float f3, float f4, EnumC218700tz enumC218700tz) {
        if (f + f2 + f3 + f4 == 0.0f) {
            return new C507701zV(C01JD.LIZJ(j));
        }
        C01J6 c01j6LIZJ = C01JD.LIZJ(j);
        EnumC218700tz enumC218700tz2 = EnumC218700tz.Ltr;
        float f5 = enumC218700tz == enumC218700tz2 ? f : f2;
        long jFloatToRawIntBits = (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L);
        if (enumC218700tz != enumC218700tz2) {
            f2 = f;
        }
        long jFloatToRawIntBits2 = (Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32);
        float f6 = enumC218700tz == enumC218700tz2 ? f3 : f4;
        long jFloatToRawIntBits3 = (Float.floatToRawIntBits(f6) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L);
        if (enumC218700tz != enumC218700tz2) {
            f4 = f3;
        }
        return new C507801zW(new C01J9(c01j6LIZJ.LIZ, c01j6LIZJ.LIZIZ, c01j6LIZJ.LIZJ, c01j6LIZJ.LIZLLL, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C02E8)) {
            return false;
        }
        AbstractC497301xp abstractC497301xp = (AbstractC497301xp) obj;
        return Intrinsics.LJI(this.LIZ, abstractC497301xp.LIZ) && Intrinsics.LJI(this.LIZIZ, abstractC497301xp.LIZIZ) && Intrinsics.LJI(this.LIZJ, abstractC497301xp.LIZJ) && Intrinsics.LJI(this.LIZLLL, abstractC497301xp.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RoundedCornerShape(topStart = ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", topEnd = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", bottomEnd = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", bottomStart = ");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
