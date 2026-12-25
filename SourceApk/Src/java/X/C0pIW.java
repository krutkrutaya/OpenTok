package X;

import com.bytedance.mt.protector.impl.string2number.CastByteProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.mt.protector.impl.string2number.CastShortProtector;
import java.lang.reflect.Type;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.nio.charset.Charset;
import java.util.List;

/* renamed from: X.0PIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PIW implements C0PIV {
    public static final /* synthetic */ int LIZ = 0;

    static {
        0qMa r2 = new 0qMa("application/x-www-form-urlencoded");
        Charset charset = C60500PIc.LIZ;
        r2.LIZIZ("charset", charset == null ? null : charset.name());
        r2.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:96:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(java.io.Reader r16, java.lang.Object r17, boolean r18) throws java.lang.IllegalAccessException, java.io.IOException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0PIW.LIZ(java.io.Reader, java.lang.Object, boolean):void");
    }

    public static Object LIZIZ(Type type, List<Type> list, String str) {
        Type typeLJ = C60490PIb.LJ(list, type);
        Class cls = typeLJ instanceof Class ? (Class) typeLJ : null;
        if (typeLJ == null || cls != null) {
            if (cls == Void.class) {
                return null;
            }
            if (str == null || cls == null || cls.isAssignableFrom(String.class)) {
                return str;
            }
            if (cls == Character.class || cls == Character.TYPE) {
                if (str.length() == 1) {
                    return Character.valueOf(str.charAt(0));
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("expected type Character/char but got ");
                sbLIZ.append(cls);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            if (cls == Boolean.class || cls == Boolean.TYPE) {
                return Boolean.valueOf(str);
            }
            if (cls == Byte.class || cls == Byte.TYPE) {
                return CastByteProtector.valueOf(str);
            }
            if (cls == Short.class || cls == Short.TYPE) {
                return CastShortProtector.valueOf(str);
            }
            if (cls == Integer.class || cls == Integer.TYPE) {
                return CastIntegerProtector.valueOf(str);
            }
            if (cls == Long.class || cls == Long.TYPE) {
                return CastLongProtector.valueOf(str);
            }
            if (cls == Float.class || cls == Float.TYPE) {
                return CastFloatProtector.valueOf(str);
            }
            if (cls == Double.class || cls == Double.TYPE) {
                return CastDoubleProtector.valueOf(str);
            }
            if (cls == 1Pvq.class) {
                return 1Pvq.parseRfc3339(str);
            }
            if (cls == BigInteger.class) {
                return new BigInteger(str);
            }
            if (cls == BigDecimal.class) {
                return new BigDecimal(str);
            }
            if (cls.isEnum()) {
                if (!C0PGZ.LIZIZ(cls, false).LIZJ.contains(str)) {
                    throw new IllegalArgumentException(00fM.k4("given enum name %s not part of enumeration", new Object[]{str}));
                }
                C60420PHu c60420PHuLIZ = C0PGZ.LIZIZ(cls, false).LIZ(str);
                return 07Xq.LIZ(c60420PHuLIZ.LIZIZ.getDeclaringClass(), c60420PHuLIZ.LIZIZ.getName());
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("expected primitive class, but got: ");
        sbLIZ2.append(typeLJ);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
    }
}
