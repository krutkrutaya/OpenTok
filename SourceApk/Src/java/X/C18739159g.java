package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.159g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18739159g extends AbstractC1750514jy {
    public final CharSequence LLJJJ;
    public final 0KSV LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final Object LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;

    public C18739159g(CharSequence charSequence, 0KSV r3, boolean z, boolean z2, Object obj, boolean z3, boolean z4) {
        super(z2, obj, 8);
        this.LLJJJ = charSequence;
        this.LLJJJIL = r3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = obj;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = z4;
    }

    public static C18739159g LIZIZ(C18739159g c18739159g, boolean z, boolean z2, boolean z3, int i) {
        boolean z4 = z3;
        boolean z5 = z2;
        boolean z6 = z;
        CharSequence charSequence = (i & 1) != 0 ? c18739159g.LLJJJ : null;
        0KSV r2 = (i & 2) != 0 ? c18739159g.LLJJJIL : null;
        boolean z7 = (i & 4) != 0 ? c18739159g.LLJJJJ : false;
        if ((i & 8) != 0) {
            z6 = c18739159g.LLJJJJJIL;
        }
        Object obj = (i & 16) != 0 ? c18739159g.LLJJJJLIIL : null;
        if ((i & 32) != 0) {
            z5 = c18739159g.LLJJL;
        }
        if ((i & 64) != 0) {
            z4 = c18739159g.LLJJLIIIJLLLLLLLZ;
        }
        c18739159g.getClass();
        return new C18739159g(charSequence, r2, z7, z6, obj, z5, z4);
    }

    @Override // X.AbstractC1750514jy
    public final boolean LIZ() {
        return this.LLJJJJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C18739159g)) {
            return false;
        }
        C18739159g c18739159g = (C18739159g) obj;
        return Intrinsics.LJI(this.LLJJJ, c18739159g.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c18739159g.LLJJJIL) && this.LLJJJJ == c18739159g.LLJJJJ && this.LLJJJJJIL == c18739159g.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c18739159g.LLJJJJLIIL) && this.LLJJL == c18739159g.LLJJL && this.LLJJLIIIJLLLLLLLZ == c18739159g.LLJJLIIIJLLLLLLLZ;
    }

    public final int hashCode() {
        int iHashCode = this.LLJJJ.hashCode() * 31;
        0KSV r0 = this.LLJJJIL;
        int iHashCode2 = (((((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + 00fM.T2(this.LLJJJJ)) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        Object obj = this.LLJJJJLIIL;
        return ((((iHashCode2 + (obj != null ? obj.hashCode() : 0)) * 31) + 00fM.T2(this.LLJJL)) * 31) + 00fM.T2(this.LLJJLIIIJLLLLLLLZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationFeedbackItem(text=");
        sbLIZ.append((Object) this.LLJJJ);
        sbLIZ.append(", feedbackInfo=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", divider=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", visibility=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", blockEnd=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", blockBegin=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
