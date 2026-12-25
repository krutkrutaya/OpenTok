package X;

import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0K14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0K14 extends C0K13 implements 097i {
    public final 096a LIZLLL;
    public final String LJ;
    public final 096h LJFF;

    public C0K14(096a r2, AbstractC54230K1q abstractC54230K1q, String str) {
        this.LIZLLL = r2;
        this.LJ = str;
        this.LJFF = r2.LIZ;
    }

    public void LIZ(097D r1) {
    }

    public final 096s LIZIZ() {
        return this.LIZLLL.LIZIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1U6Z */
    public 097c LIZJ(097D r12) throws 1U6Z, 0QNJ {
        AbstractC54230K1q abstractC54230K1qLJJJJL = LJJJJL();
        097m r1 = r12.LIZ();
        if (Intrinsics.LJI(r1, 097p.LIZ) || (r1 instanceof 097q)) {
            096a r13 = this.LIZLLL;
            String strLJ = r12.LJ();
            if (abstractC54230K1qLJJJJL instanceof C0K2F) {
                return new 1CTm(r13, (C0K2F) abstractC54230K1qLJJJJL);
            }
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(C0K2F.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJL.getClass()).LIZJ() + " as the serialized body of " + strLJ + " at element: " + LJJJJJ(), abstractC54230K1qLJJJJL.toString(), -1);
        }
        if (!Intrinsics.LJI(r1, 097z.LIZ)) {
            096a r8 = this.LIZLLL;
            String strLJ2 = r12.LJ();
            if (abstractC54230K1qLJJJJL instanceof C54240K1r) {
                return new C0K15(r8, (C54240K1r) abstractC54230K1qLJJJJL, this.LJ, 8);
            }
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(C54240K1r.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJL.getClass()).LIZJ() + " as the serialized body of " + strLJ2 + " at element: " + LJJJJJ(), abstractC54230K1qLJJJJL.toString(), -1);
        }
        096a r82 = this.LIZLLL;
        097D r7 = 097j.LIZ(r12.LJIIIZ(0), r82.LIZIZ);
        097m r14 = r7.LIZ();
        if ((r14 instanceof 0FI8) || Intrinsics.LJI(r14, 0QNf.LIZ)) {
            096a r15 = this.LIZLLL;
            String strLJ3 = r12.LJ();
            if (abstractC54230K1qLJJJJL instanceof C54240K1r) {
                return new 1CD0(r15, (C54240K1r) abstractC54230K1qLJJJJL);
            }
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(C54240K1r.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJL.getClass()).LIZJ() + " as the serialized body of " + strLJ3 + " at element: " + LJJJJJ(), abstractC54230K1qLJJJJL.toString(), -1);
        }
        if (!r82.LIZ.LIZLLL) {
            throw 0QNd.LIZIZ(r7);
        }
        096a r16 = this.LIZLLL;
        String strLJ4 = r12.LJ();
        if (abstractC54230K1qLJJJJL instanceof C0K2F) {
            return new 1CTm(r16, (C0K2F) abstractC54230K1qLJJJJL);
        }
        throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(C0K2F.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJL.getClass()).LIZJ() + " as the serialized body of " + strLJ4 + " at element: " + LJJJJJ(), abstractC54230K1qLJJJJL.toString(), -1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final <T> T LJFF(092m<? extends T> r7) throws 0QNJ {
        if (!(r7 instanceof 097g) || this.LIZLLL.LIZ.LJIIIIZZ) {
            return (T) r7.deserialize(this);
        }
        097g r2 = (097g) r7;
        String strLIZIZ = 1U6X.LIZIZ(r2.getDescriptor(), this.LIZLLL);
        AbstractC54230K1q abstractC54230K1qLJJJJL = LJJJJL();
        String strLJ = r2.getDescriptor().LJ();
        if (abstractC54230K1qLJJJJL instanceof C54240K1r) {
            C54240K1r c54240K1r = (C54240K1r) abstractC54230K1qLJJJJL;
            AbstractC54230K1q abstractC54230K1q = (AbstractC54230K1q) c54240K1r.get(strLIZIZ);
            try {
                092m r4 = 1U5Y.LIZ((097g) r7, this, abstractC54230K1q != null ? 1U73.LJFF(1U73.LJIIJ(abstractC54230K1q)) : null);
                return (T) new C0K15(this.LIZLLL, c54240K1r, strLIZIZ, r4.getDescriptor()).LJFF(r4);
            } catch (0QNH e) {
                throw 0QNd.LIZLLL(e.getMessage(), c54240K1r.toString(), -1);
            }
        }
        throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(C54240K1r.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJL.getClass()).LIZJ() + " as the serialized body of " + strLJ + " at element: " + LJJJJJ(), abstractC54230K1qLJJJJL.toString(), -1);
    }

    public boolean LJIIJ() {
        return !(LJJJJL() instanceof 1U76);
    }

    public final AbstractC54230K1q LJIJJLI() {
        return LJJJJL();
    }

    @Override // X.C0K12
    public final 097b LJJII(097D r5) {
        return 03SI.LJJLJ(this.LIZIZ) != null ? super.LJJII(r5) : new 1CTn(this.LIZLLL, LJJJJLI(), this.LJ).LJJII(r5);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final boolean LJJIJ(String str) throws 0QNJ {
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of boolean at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            Boolean boolLJ = 1U73.LJ(r3);
            if (boolLJ != null) {
                return boolLJ.booleanValue();
            }
            LJJJJZ(r3, "boolean", str2);
            throw null;
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "boolean", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final byte LJJIJIIJI(String str) throws 0QNJ {
        Byte bValueOf;
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of byte at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            long jLJIIL = 1U73.LJIIL(r3);
            if (-128 <= jLJIIL && jLJIIL <= 127 && (bValueOf = Byte.valueOf((byte) jLJIIL)) != null) {
                return bValueOf.byteValue();
            }
            LJJJJZ(r3, "byte", str2);
            throw null;
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "byte", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final char LJJIJIIJIL(String str) throws 0QNJ {
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of char at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            String strLIZJ = r3.LIZJ();
            int length = strLIZJ.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strLIZJ.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "char", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final double LJJIJIL(String str) throws 0QNJ {
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of double at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            C0K2K c0k2k = 1U73.LIZ;
            double d = CastDoubleProtector.parseDouble(r3.LIZJ());
            if (this.LIZLLL.LIZ.LJIIJ || Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            throw 0QNd.LIZJ(-1, 0QNd.LJII(str2, LJJJJL().toString(), Double.valueOf(d)));
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "double", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final int LJJIJL(String str, 097D r6) throws 0QNJ {
        String str2 = str;
        096a r2 = this.LIZLLL;
        1CDY r1 = LJJJJJL(str2);
        String strLJ = r6.LJ();
        if (r1 instanceof 1CDY) {
            return 0983.LIZJ(r6, r2, r1.LIZJ(), "");
        }
        throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(r1.getClass()).LIZJ() + " as the serialized body of " + strLJ + " at element: " + LJJJJLL(str2), r1.toString(), -1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final float LJJIJLIJ(String str) throws 0QNJ {
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of float at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            C0K2K c0k2k = 1U73.LIZ;
            float f = CastFloatProtector.parseFloat(r3.LIZJ());
            if (this.LIZLLL.LIZ.LJIIJ || Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            throw 0QNd.LIZJ(-1, 0QNd.LJII(str2, LJJJJL().toString(), Float.valueOf(f)));
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "float", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final 097b LJJIL(String str, 097D r7) throws 0QNJ {
        String str2 = str;
        if (!1U75.LIZ(r7)) {
            this.LIZIZ.add(str2);
            return this;
        }
        096a r4 = this.LIZLLL;
        1CDY r3 = LJJJJJL(str2);
        String strLJ = r7.LJ();
        if (r3 instanceof 1CDY) {
            String strLIZJ = r3.LIZJ();
            return new 1U85(!r4.LIZ.LJIILJJIL ? new 097X(strLIZJ) : new 1U8M(strLIZJ), this.LIZLLL);
        }
        throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(r3.getClass()).LIZJ() + " as the serialized body of " + strLJ + " at element: " + LJJJJLL(str2), r3.toString(), -1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final int LJJIZ(String str) throws 0QNJ {
        Integer numValueOf;
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of int at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            long jLJIIL = 1U73.LJIIL(r3);
            if (-2147483648L <= jLJIIL && jLJIIL <= 2147483647L && (numValueOf = Integer.valueOf((int) jLJIIL)) != null) {
                return numValueOf.intValue();
            }
            LJJJJZ(r3, "int", str2);
            throw null;
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "int", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final long LJJJ(String str) throws 0QNJ {
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (abstractC54230K1qLJJJJJL instanceof 1CDY) {
            1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
            try {
                return 1U73.LJIIL(r3);
            } catch (IllegalArgumentException unused) {
                LJJJJZ(r3, "long", str2);
                throw null;
            }
        }
        throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of long at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final short LJJJI(String str) throws 0QNJ {
        Short shValueOf;
        String str2 = str;
        AbstractC54230K1q abstractC54230K1qLJJJJJL = LJJJJJL(str2);
        if (!(abstractC54230K1qLJJJJJL instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJJL.getClass()).LIZJ() + " as the serialized body of short at element: " + LJJJJLL(str2), abstractC54230K1qLJJJJJL.toString(), -1);
        }
        1CDY r3 = (1CDY) abstractC54230K1qLJJJJJL;
        try {
            long jLJIIL = 1U73.LJIIL(r3);
            if (-32768 <= jLJIIL && jLJIIL <= 32767 && (shValueOf = Short.valueOf((short) jLJIIL)) != null) {
                return shValueOf.shortValue();
            }
            LJJJJZ(r3, "short", str2);
            throw null;
        } catch (IllegalArgumentException unused) {
            LJJJJZ(r3, "short", str2);
            throw null;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K12
    public final String LJJJIL(String str) throws 0QNJ {
        String str2 = str;
        1U74 r3 = LJJJJJL(str2);
        if (!(r3 instanceof 1CDY)) {
            throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(1CDY.class).LIZJ() + ", but had " + 02zz.LIZ(r3.getClass()).LIZJ() + " as the serialized body of string at element: " + LJJJJLL(str2), r3.toString(), -1);
        }
        1U74 r32 = (1CDY) r3;
        if (!(r32 instanceof 1U74)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected string value for a non-null key '");
            sbLIZ.append(str2);
            sbLIZ.append("', got null literal instead at element: ");
            sbLIZ.append(LJJJJLL(str2));
            throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ), LJJJJL().toString(), -1);
        }
        1U74 r33 = r32;
        if (r33.LL || this.LIZLLL.LIZ.LIZJ) {
            return r33.LLJJIJIIJIL;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("String literal for key '");
        sbLIZ2.append(str2);
        sbLIZ2.append("' should be quoted at element: ");
        sbLIZ2.append(LJJJJLL(str2));
        sbLIZ2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ2), LJJJJL().toString(), -1);
    }

    public abstract AbstractC54230K1q LJJJJJL(String str);

    public final AbstractC54230K1q LJJJJL() {
        AbstractC54230K1q abstractC54230K1qLJJJJJL;
        String str = (String) 03SI.LJJLJ(this.LIZIZ);
        return (str == null || (abstractC54230K1qLJJJJJL = LJJJJJL(str)) == null) ? LJJJJLI() : abstractC54230K1qLJJJJJL;
    }

    public abstract AbstractC54230K1q LJJJJLI();

    public final String LJJJJLL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJJJJ());
        sbLIZ.append('.');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    public final void LJJJJZ(1CDY r4, String str, String str2) throws 0QNJ {
        StringBuilder sbLIZ;
        String str3;
        if (w.LJJIIZ(str, "i", false)) {
            sbLIZ = 02y4.LIZ();
            str3 = "an ";
        } else {
            sbLIZ = 02y4.LIZ();
            str3 = "a ";
        }
        sbLIZ.append(str3);
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Failed to parse literal '");
        sbLIZ2.append(r4);
        sbLIZ2.append("' as ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" value at element: ");
        sbLIZ2.append(LJJJJLL(str2));
        throw 0QNd.LIZLLL(02y4.LIZIZ(sbLIZ2), LJJJJL().toString(), -1);
    }

    public final 096a getJson() {
        return this.LIZLLL;
    }
}
