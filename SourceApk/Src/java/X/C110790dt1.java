package X;

import Y.AComparatorS21S0000000_18_I1;
import android.text.SpannableStringBuilder;
import com.ss.android.ugc.aweme.lexical.platform.span.MentionSpan;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0dt1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110790dt1 {
    public static final Map<String, C110810dt3> LIZ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:27:0x0068  */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0dt2] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.0dt2] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.0dt2] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C110800dt2 LIZ(java.lang.CharSequence r15) {
        /*
            Method dump skipped, instructions count: 318
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C110790dt1.LIZ(java.lang.CharSequence):X.0dt2");
    }

    public static CharSequence LIZIZ(String str, Integer num, Map map, Function0 function0) {
        C110810dt3 c110810dt3;
        if (str.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseDesc: input=");
        sbLIZ.append(str);
        0zX8.LIZ("DescRequestHelperV2", 02y4.LIZIZ(sbLIZ));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (true) {
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "@KK~m-", i, false, 4);
            if (iLJJJJI < 0) {
                break;
            }
            i = iLJJJJI + 6;
            int i2 = i;
            while (i2 < spannableStringBuilder.length() && Character.isDigit(spannableStringBuilder.charAt(i2))) {
                i2++;
            }
            int i3 = (i2 >= spannableStringBuilder.length() || spannableStringBuilder.charAt(i2) != '^') ? -1 : i2 + 1;
            if (i3 >= 0 && (c110810dt3 = (C110810dt3) map.get(spannableStringBuilder.subSequence(iLJJJJI, i3).toString())) != null) {
                arrayList.add(new C110820dt4(iLJJJJI, i3, c110810dt3));
                i = i3;
            }
        }
        if (arrayList.isEmpty()) {
            return spannableStringBuilder;
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS21S0000000_18_I1(27), arrayList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C110820dt4 c110820dt4 = (C110820dt4) it2.next();
            int i4 = c110820dt4.LIZ;
            String str2 = c110820dt4.LIZJ.LIZLLL;
            int i5 = c110820dt4.LIZIZ;
            if (i4 >= 0 && i5 <= spannableStringBuilder.length() && i4 < i5) {
                spannableStringBuilder.replace(i4, i5, (CharSequence) str2);
                int length = str2.length() + i4;
                if (length <= spannableStringBuilder.length() && i4 < length) {
                    String userId = c110820dt4.LIZJ.LIZJ.getUserId();
                    C110810dt3 c110810dt32 = c110820dt4.LIZJ;
                    int i6 = c110810dt32.LIZ;
                    MentionSpan mentionSpan = new MentionSpan(str2, userId, num != null ? num.intValue() : 0, i6, c110810dt32.LIZJ.getAtUserType(), c110820dt4.LIZJ.LIZJ.getCommentId(), c110820dt4.LIZJ.LIZJ.getSecUid());
                    if (i6 == 5) {
                        String awemeId = c110820dt4.LIZJ.LIZJ.getAwemeId();
                        mentionSpan.awemeId = awemeId;
                        mentionSpan.mStruct.setAwemeId(awemeId);
                        mentionSpan.LIZ(c110820dt4.LIZJ.LIZIZ);
                    }
                    try {
                        spannableStringBuilder.setSpan(mentionSpan, i4, length, 33);
                    } catch (Throwable unused) {
                    }
                    if (i6 == 5) {
                        try {
                            spannableStringBuilder.setSpan(function0.invoke(), i4, length, 33);
                        } catch (Throwable unused2) {
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("parseDesc: set span [");
                    sbLIZ2.append(i4);
                    sbLIZ2.append(", ");
                    sbLIZ2.append(length);
                    sbLIZ2.append(')');
                    0zX8.LIZ("DescRequestHelperV2", 02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        0zX8.LIZ("DescRequestHelperV2", "parseDesc: result=" + ((Object) spannableStringBuilder));
        return spannableStringBuilder;
    }
}
