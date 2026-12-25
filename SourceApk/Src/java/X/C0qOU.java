package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.annotation.Annotation;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.util.Set;

/* renamed from: X.0QOU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOU {
    public static final C0QOW LIZ = new C0QOV() { // from class: X.0QOW
        @Override // X.C0QOV
        public final C0QOX<?> LIZ(Type type, Set<? extends Annotation> set, C0QOT c0qot) {
            if (!set.isEmpty()) {
                return null;
            }
            if (type == Boolean.TYPE) {
                return C0QOU.LIZIZ;
            }
            if (type == Byte.TYPE) {
                return C0QOU.LIZJ;
            }
            if (type == Character.TYPE) {
                return C0QOU.LIZLLL;
            }
            if (type == Double.TYPE) {
                return C0QOU.LJ;
            }
            if (type == Float.TYPE) {
                return C0QOU.LJFF;
            }
            if (type == Integer.TYPE) {
                return C0QOU.LJI;
            }
            if (type == Long.TYPE) {
                return C0QOU.LJII;
            }
            if (type == Short.TYPE) {
                return C0QOU.LJIIIIZZ;
            }
            if (type == Boolean.class) {
                C0QOY c0qoy = C0QOU.LIZIZ;
                c0qoy.getClass();
                return new C147040QzW(c0qoy);
            }
            if (type == Byte.class) {
                C128100QOa c128100QOa = C0QOU.LIZJ;
                c128100QOa.getClass();
                return new C147040QzW(c128100QOa);
            }
            if (type == Character.class) {
                C128110QOb c128110QOb = C0QOU.LIZLLL;
                c128110QOb.getClass();
                return new C147040QzW(c128110QOb);
            }
            if (type == Double.class) {
                C128120QOc c128120QOc = C0QOU.LJ;
                c128120QOc.getClass();
                return new C147040QzW(c128120QOc);
            }
            if (type == Float.class) {
                C128130QOd c128130QOd = C0QOU.LJFF;
                c128130QOd.getClass();
                return new C147040QzW(c128130QOd);
            }
            if (type == Integer.class) {
                C128140QOe c128140QOe = C0QOU.LJI;
                c128140QOe.getClass();
                return new C147040QzW(c128140QOe);
            }
            if (type == Long.class) {
                C128150QOf c128150QOf = C0QOU.LJII;
                c128150QOf.getClass();
                return new C147040QzW(c128150QOf);
            }
            if (type == Short.class) {
                C128160QOg c128160QOg = C0QOU.LJIIIIZZ;
                c128160QOg.getClass();
                return new C147040QzW(c128160QOg);
            }
            if (type == String.class) {
                C128170QOh c128170QOh = C0QOU.LJIIIZ;
                c128170QOh.getClass();
                return new C147040QzW(c128170QOh);
            }
            if (type == Object.class) {
                return new C147040QzW(new 1QV4(c0qot));
            }
            Class<?> clsLJFF = C146960QzO.LJFF(type);
            if (clsLJFF.isEnum()) {
                return new C147040QzW(new 1QVk(clsLJFF));
            }
            return null;
        }
    };
    public static final C0QOY LIZIZ = new C0QOX<Boolean>() { // from class: X.0QOY
        @Override // X.C0QOX
        public final Boolean LIZ(1QVm r2) {
            return Boolean.valueOf(r2.LJIILIIL());
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
            c147130Qzf.LJJIIZI();
            c147130Qzf.LJIILIIL();
            c147130Qzf.LLJJJJJIL.LJJLIIJ(zBooleanValue ? "true" : "false");
            int[] iArr = c147130Qzf.LLJJIJIL;
            int i = c147130Qzf.LL - 1;
            iArr[i] = iArr[i] + 1;
        }

        public final String toString() {
            return "JsonAdapter(Boolean)";
        }
    };
    public static final C128100QOa LIZJ = new C0QOX<Byte>() { // from class: X.0QOa
        @Override // X.C0QOX
        public final Byte LIZ(1QVm r4) {
            return Byte.valueOf((byte) C0QOU.LIZ(r4, "a byte", -128, 255));
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Byte b) {
            abstractC147120Qze.LJI(b.intValue() & 255);
        }

        public final String toString() {
            return "JsonAdapter(Byte)";
        }
    };
    public static final C128110QOb LIZLLL = new C0QOX<Character>() { // from class: X.0QOb
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
        @Override // X.C0QOX
        public final Character LIZ(1QVm r7) throws 1QVp {
            String strLJJIJIL = r7.LJJIJIL();
            if (strLJJIJIL.length() <= 1) {
                return Character.valueOf(strLJJIJIL.charAt(0));
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append('\"');
            sbLIZ.append(strLJJIJIL);
            sbLIZ.append('\"');
            throw new 1QVp(C128000fM.k4("Expected %s but was %s at path %s", new Object[]{"a char", C753602y4.LIZIZ(sbLIZ), r7.LJI()}));
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Character ch) {
            abstractC147120Qze.LJII(ch.toString());
        }

        public final String toString() {
            return "JsonAdapter(Character)";
        }
    };
    public static final C128120QOc LJ = new C0QOX<Double>() { // from class: X.0QOc
        @Override // X.C0QOX
        public final Double LIZ(1QVm r3) {
            return Double.valueOf(r3.LJJIFFI());
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Double d) {
            double dDoubleValue = d.doubleValue();
            C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
            if (!c147130Qzf.LLJJJ && (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Numeric values must be finite, but was ");
                sbLIZ.append(dDoubleValue);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            if (c147130Qzf.LLJJJJ) {
                c147130Qzf.LIZ(Double.toString(dDoubleValue));
                return;
            }
            c147130Qzf.LJJIIZI();
            c147130Qzf.LJIILIIL();
            c147130Qzf.LLJJJJJIL.LJJLIIJ(Double.toString(dDoubleValue));
            int[] iArr = c147130Qzf.LLJJIJIL;
            int i = c147130Qzf.LL - 1;
            iArr[i] = iArr[i] + 1;
        }

        public final String toString() {
            return "JsonAdapter(Double)";
        }
    };
    public static final C128130QOd LJFF = new C0QOX<Float>() { // from class: X.0QOd
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
        @Override // X.C0QOX
        public final Float LIZ(1QVm r5) throws 1QVp {
            float fLJJIFFI = (float) r5.LJJIFFI();
            if (r5.LLJJJ || !Float.isInfinite(fLJJIFFI)) {
                return Float.valueOf(fLJJIFFI);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("JSON forbids NaN and infinities: ");
            sbLIZ.append(fLJJIFFI);
            sbLIZ.append(" at path ");
            sbLIZ.append(r5.LJI());
            throw new 1QVp(C753602y4.LIZIZ(sbLIZ));
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Float f) {
            Float f2 = f;
            f2.getClass();
            C147130Qzf c147130Qzf = (C147130Qzf) abstractC147120Qze;
            c147130Qzf.getClass();
            String string = f2.toString();
            if (!c147130Qzf.LLJJJ && (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN"))) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Numeric values must be finite, but was ");
                sbLIZ.append(f2);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            if (c147130Qzf.LLJJJJ) {
                c147130Qzf.LIZ(string);
                return;
            }
            c147130Qzf.LJJIIZI();
            c147130Qzf.LJIILIIL();
            c147130Qzf.LLJJJJJIL.LJJLIIJ(string);
            int[] iArr = c147130Qzf.LLJJIJIL;
            int i = c147130Qzf.LL - 1;
            iArr[i] = iArr[i] + 1;
        }

        public final String toString() {
            return "JsonAdapter(Float)";
        }
    };
    public static final C128140QOe LJI = new C0QOX<Integer>() { // from class: X.0QOe
        @Override // X.C0QOX
        public final Integer LIZ(1QVm r2) {
            return Integer.valueOf(r2.LJJIIZ());
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Integer num) {
            abstractC147120Qze.LJI(num.intValue());
        }

        public final String toString() {
            return "JsonAdapter(Integer)";
        }
    };
    public static final C128150QOf LJII = new C0QOX<Long>() { // from class: X.0QOf
        /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
        @Override // X.C0QOX
        public final Long LIZ(1QVm r10) throws 1QVp {
            long jLongValueExact;
            1QVl r102 = (1QVl) r10;
            int iLJJLIIIJL = r102.LLJJJJLIIL;
            if (iLJJLIIIJL == 0) {
                iLJJLIIIJL = r102.LJJLIIIJL();
            }
            if (iLJJLIIIJL == 16) {
                r102.LLJJJJLIIL = 0;
                int[] iArr = ((1QVm) r102).LLJJIJIL;
                int i = ((1QVm) r102).LL - 1;
                iArr[i] = iArr[i] + 1;
                jLongValueExact = r102.LLJJL;
            } else {
                if (iLJJLIIIJL == 17) {
                    r102.LLJL = r102.LLJJJJJIL.LJJIIJZLJL(r102.LLJJLIIIJLLLLLLLZ);
                } else if (iLJJLIIIJL == 9 || iLJJLIIIJL == 8) {
                    String strLJLJLJ = iLJJLIIIJL == 9 ? r102.LJLJLJ(1QVl.LLJLILLLLZIIL) : r102.LJLJLJ(1QVl.LLJLIL);
                    r102.LLJL = strLJLJLJ;
                    try {
                        jLongValueExact = CastLongProtector.parseLong(strLJLJLJ);
                        r102.LLJJJJLIIL = 0;
                        int[] iArr2 = ((1QVm) r102).LLJJIJIL;
                        int i2 = ((1QVm) r102).LL - 1;
                        iArr2[i2] = iArr2[i2] + 1;
                    } catch (NumberFormatException unused) {
                    }
                } else if (iLJJLIIIJL != 11) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Expected a long but was ");
                    sbLIZ.append(r102.LJJIJL());
                    sbLIZ.append(" at path ");
                    sbLIZ.append(r102.LJI());
                    throw new 1QVp(C753602y4.LIZIZ(sbLIZ));
                }
                r102.LLJJJJLIIL = 11;
                try {
                    jLongValueExact = new BigDecimal(r102.LLJL).longValueExact();
                    r102.LLJL = null;
                    r102.LLJJJJLIIL = 0;
                    int[] iArr3 = ((1QVm) r102).LLJJIJIL;
                    int i3 = ((1QVm) r102).LL - 1;
                    iArr3[i3] = iArr3[i3] + 1;
                } catch (ArithmeticException | NumberFormatException unused2) {
                    throw new 1QVp("Expected a long but was " + r102.LLJL + " at path " + r102.LJI());
                }
            }
            return Long.valueOf(jLongValueExact);
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Long l) {
            abstractC147120Qze.LJI(l.longValue());
        }

        public final String toString() {
            return "JsonAdapter(Long)";
        }
    };
    public static final C128160QOg LJIIIIZZ = new C0QOX<Short>() { // from class: X.0QOg
        @Override // X.C0QOX
        public final Short LIZ(1QVm r4) {
            return Short.valueOf((short) C0QOU.LIZ(r4, "a short", -32768, 32767));
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, Short sh) {
            abstractC147120Qze.LJI(sh.intValue());
        }

        public final String toString() {
            return "JsonAdapter(Short)";
        }
    };
    public static final C128170QOh LJIIIZ = new C0QOX<String>() { // from class: X.0QOh
        @Override // X.C0QOX
        public final String LIZ(1QVm r2) {
            return r2.LJJIJIL();
        }

        @Override // X.C0QOX
        public final void LIZIZ(AbstractC147120Qze abstractC147120Qze, String str) {
            abstractC147120Qze.LJII(str);
        }

        public final String toString() {
            return "JsonAdapter(String)";
        }
    };

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1QVp */
    public static int LIZ(1QVm r5, String str, int i, int i2) throws 1QVp {
        int iLJJIIZ = r5.LJJIIZ();
        if (iLJJIIZ < i || iLJJIIZ > i2) {
            throw new 1QVp(C128000fM.k4("Expected %s but was %s at path %s", new Object[]{str, Integer.valueOf(iLJJIIZ), r5.LJI()}));
        }
        return iLJJIIZ;
    }
}
