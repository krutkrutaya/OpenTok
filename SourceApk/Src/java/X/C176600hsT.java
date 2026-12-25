package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0hsT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C176600hsT {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, Pair... pairArr) {
        for (Pair pair : pairArr) {
            String str2 = (String) pair.getFirst();
            String str3 = (String) pair.getSecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('{');
            sbLIZ.append(str2);
            sbLIZ.append('}');
            str = w.LJJII(str, 02y4.LIZIZ(sbLIZ), str3, false);
        }
        int i = 0;
        for (Pair pair2 : pairArr) {
            i++;
            String str4 = (String) pair2.getSecond();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('%');
            sbLIZ2.append(i);
            sbLIZ2.append("$s");
            str = w.LJJII(str, 02y4.LIZIZ(sbLIZ2), str4, false);
        }
        return str;
    }

    public static String LIZIZ(String str, boolean z) {
        String str2 = z ? "one {" : "other {";
        int iLJJJJI = c0.LJJJJI(str, str2, 0, false, 6);
        if (iLJJJJI < 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        int i = 1;
        for (int length = iLJJJJI + str2.length(); length < str.length() && i > 0; length++) {
            char cCharAt = str.charAt(length);
            if (cCharAt == '{') {
                i++;
                sb.append(cCharAt);
            } else if (cCharAt != '}') {
                sb.append(cCharAt);
            } else {
                i--;
                if (i > 0) {
                    sb.append(cCharAt);
                }
            }
        }
        return sb.toString();
    }

    public static String LIZJ(Context context, int i, int i2, long j, Pair... pairArr) {
        Pair pair;
        String strLIZ;
        int iLJII = (int) 03K8.LJII(j, 0L, 2147483647L);
        ArrayList arrayList = new ArrayList(pairArr.length);
        for (Pair pair2 : pairArr) {
            arrayList.add(pair2.getSecond());
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        try {
            try {
                return context.getResources().getQuantityString(i, iLJII, Arrays.copyOf(strArr, strArr.length));
            } catch (Exception unused) {
                String string = context.getString(i2);
                int length = pairArr.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        pair = null;
                        break;
                    }
                    pair = pairArr[i3];
                    if (Intrinsics.LJI(pair.getFirst(), "s_num")) {
                        break;
                    }
                    i3++;
                }
                if (pair == null || (strLIZ = (String) pair.getSecond()) == null) {
                    strLIZ = C176610hsU.LIZ(j >= 0 ? j : 0L);
                }
                String strLIZIZ = LIZIZ(string, j == 1);
                if (strLIZIZ != null || (strLIZIZ = LIZIZ(string, false)) != null) {
                    string = strLIZIZ;
                }
                return LIZ(w.LJJII(string, "{s_num}", strLIZ, false), (Pair[]) Arrays.copyOf(pairArr, pairArr.length));
            }
        } catch (Exception unused2) {
            return "";
        }
    }
}
