package X;

import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.0E4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E4R {
    public static final String LIZ(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        boolean z = false;
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt)) {
                if (sb.length() > 0 && !z) {
                    sb.append('_');
                }
                sb.append(String.valueOf(cCharAt).toLowerCase(Locale.ROOT));
                z = true;
            } else {
                sb.append(cCharAt);
                z = false;
            }
        }
        return sb.toString();
    }

    public static final long LIZIZ(String str, 0BIR r5) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        r5.LJIIJ().LIZJ(str, Long.valueOf(jCurrentTimeMillis));
        return jCurrentTimeMillis;
    }

    public static final long LIZJ(0BIR r8, C0E4G[] c0e4gArr, Long l) {
        long jLongValue = l != null ? l.longValue() : System.currentTimeMillis();
        if (r8 != null) {
            for (C0E4G c0e4g : c0e4gArr) {
                r8.LJIIJ().LIZJ(c0e4g.getKey(), Long.valueOf(jLongValue));
                if (!c0e4g.getAlias().isEmpty()) {
                    Iterator<String> it = c0e4g.getAlias().iterator();
                    while (it.hasNext()) {
                        r8.LJIIJ().LIZJ(it.next(), Long.valueOf(jLongValue));
                    }
                }
            }
        }
        return jLongValue;
    }

    public static final void LJ(0BIR r0, String str, Object obj) {
        r0.LJIIJ().LIZJ(str, obj);
    }

    public static final void LJFF(0BIR r1, 0GCg r2, Object obj) {
        r1.LJIIJ().LIZJ(r2.getKey(), obj);
    }
}
