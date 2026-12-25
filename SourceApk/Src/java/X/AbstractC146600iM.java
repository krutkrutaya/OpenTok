package X;

import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.00iM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC146600iM {
    public static final char[] LIZ;

    static {
        char[] cArr = new char[80];
        LIZ = cArr;
        Arrays.fill(cArr, ' ');
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.AnonymousClass0283 r17, java.lang.StringBuilder r18, int r19) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC146600iM.LIZ(X.0283, java.lang.StringBuilder, int):void");
    }

    public static void LIZIZ(StringBuilder sb, int i, String str, Object obj) {
        char[] cArr;
        int i2;
        byte[] bArr;
        if (obj instanceof List) {
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                LIZIZ(sb, i, str, it.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                LIZIZ(sb, i, str, it2.next());
            }
            return;
        }
        sb.append('\n');
        int i3 = i;
        while (true) {
            cArr = LIZ;
            int i4 = 80;
            if (i3 <= 0) {
                break;
            }
            if (i3 <= 80) {
                i4 = i3;
            }
            sb.append(cArr, 0, i4);
            i3 -= i4;
        }
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i5 = 1; i5 < str.length(); i5++) {
                char cCharAt = str.charAt(i5);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            String strReplace = (String) obj;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            for (i2 = 0; i2 < strReplace.length(); i2++) {
                char cCharAt2 = strReplace.charAt(i2);
                if (cCharAt2 < ' ' || cCharAt2 > '~') {
                    strReplace = AbstractC140700hP.LIZ(strReplace.getBytes(StandardCharsets.UTF_8));
                    break;
                }
                if (cCharAt2 == '\"') {
                    z3 = true;
                } else if (cCharAt2 == '\'') {
                    z2 = true;
                } else if (cCharAt2 == '\\') {
                    z = true;
                }
            }
            if (z) {
                strReplace = strReplace.replace("\\", "\\\\");
            }
            if (z2) {
                strReplace = strReplace.replace("'", "\\'");
            }
            if (z3) {
                strReplace = strReplace.replace("\"", "\\\"");
            }
            sb.append(strReplace);
            sb.append('\"');
            return;
        }
        if (obj instanceof AbstractC149500ip) {
            sb.append(": \"");
            AbstractC149500ip abstractC149500ip = (AbstractC149500ip) obj;
            int size = abstractC149500ip.size();
            if (size == 0) {
                bArr = AbstractC144300hz.LIZ;
            } else {
                bArr = new byte[size];
                abstractC149500ip.a(bArr, size);
            }
            sb.append(AbstractC140700hP.LIZ(bArr));
            sb.append('\"');
            return;
        }
        if (obj instanceof AnonymousClass0283) {
            sb.append(" {");
            LIZ((AnonymousClass0283) obj, sb, i + 2);
            sb.append("\n");
            while (i > 0) {
                int i6 = i > 80 ? 80 : i;
                sb.append(cArr, 0, i6);
                i -= i6;
            }
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i7 = i + 2;
        LIZIZ(sb, i7, "key", entry.getKey());
        LIZIZ(sb, i7, "value", entry.getValue());
        sb.append("\n");
        while (i > 0) {
            int i8 = i > 80 ? 80 : i;
            sb.append(cArr, 0, i8);
            i -= i8;
        }
        sb.append("}");
    }
}
