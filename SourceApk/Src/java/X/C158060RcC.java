package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import java.util.ArrayList;
import java.util.regex.Matcher;

/* renamed from: X.0RcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158060RcC {
    public static String LIZ(String str) {
        if (str == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder(str);
        Matcher matcher = PatternProtector.compile("(<sup>(\\d+)</sup>\\s*)+<sup>(\\d+)</sup>").matcher(sb);
        ArrayList arrayList = new ArrayList();
        while (matcher.find()) {
            int iStart = matcher.start();
            int iEnd = matcher.end();
            String strGroup = matcher.group();
            Matcher matcher2 = PatternProtector.compile("<sup>(\\d+)</sup>").matcher(strGroup);
            StringBuilder sb2 = new StringBuilder("<sup>");
            while (matcher2.find()) {
                String strGroup2 = matcher2.group(1);
                if (strGroup2 != null) {
                    sb2.append(strGroup2);
                    sb2.append(",");
                }
            }
            sb2.deleteCharAt(sb2.length() - 1);
            sb2.append("</sup>");
            String string = sb2.toString();
            arrayList.add(new 1fZp(iStart, iEnd, string));
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("start: ");
            sbLIZ.append(iStart);
            sbLIZ.append(", end: ");
            sbLIZ.append(iEnd);
            sbLIZ.append(", group: ");
            sbLIZ.append(strGroup);
            sbLIZ.append(", merge: ");
            sbLIZ.append(string);
            C753602y4.LIZIZ(sbLIZ);
        }
        for (1fZp r0 : 03SI.LJLLJ(arrayList)) {
            sb.replace(r0.LIZ, r0.LIZIZ, r0.LIZJ);
        }
        return sb.toString();
    }
}
