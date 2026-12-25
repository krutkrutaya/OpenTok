package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.Regex;
import kotlin.text.w;

/* renamed from: X.0Y9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y9Q {
    public static final Regex LIZ = new Regex("%(?:\\d+\\$[sdfSDF]|[sdfSDF](?![a-zA-Z]))");

    public static final String LIZ(String str, Pair<String, ? extends Object>... pairArr) {
        if (pairArr.length == 0) {
            return str;
        }
        int length = pairArr.length;
        int i = 0;
        while (true) {
            String str2 = "";
            if (i >= length) {
                break;
            }
            Pair<String, ? extends Object> pair = pairArr[i];
            String str3 = (String) pair.getFirst();
            Object second = pair.getSecond();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('{');
            sbLIZ.append(str3);
            sbLIZ.append('}');
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String string = second != null ? second.toString() : null;
            if (string != null) {
                str2 = string;
            }
            str = w.LJJII(str, strLIZIZ, str2, false);
            i++;
        }
        if (LIZ.containsMatchIn(str)) {
            ArrayList arrayList = new ArrayList(pairArr.length);
            for (Pair<String, ? extends Object> pair2 : pairArr) {
                Object second2 = pair2.getSecond();
                if (second2 == null) {
                    second2 = "";
                }
                arrayList.add(second2);
            }
            Object[] array = arrayList.toArray(new Object[0]);
            try {
                Object[] objArrCopyOf = Arrays.copyOf(array, array.length);
                str = 00fM.k4(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                030D.constructor-impl(Unit.LIZ);
                return str;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return str;
    }

    public static final String LIZIZ(Context context, int i, Pair<String, ? extends Object>... pairArr) {
        return LIZ(context.getString(i), (Pair[]) Arrays.copyOf(pairArr, pairArr.length));
    }
}
