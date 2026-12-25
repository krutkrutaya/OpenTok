package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154560hIv {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() == 0) {
            return str;
        }
        int length = str.length();
        ArrayList arrayList = new ArrayList();
        while (length > 3) {
            int i = length - 3;
            arrayList.add(str.substring(i, length));
            length = i;
        }
        arrayList.add(str.substring(0, length));
        StringBuilder sb = new StringBuilder();
        for (int size = arrayList.size() - 1; size > 0; size--) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) ListProtector.get(arrayList, size));
            String str2 = ".";
            if (Intrinsics.LJI(String.valueOf(DecimalFormatSymbols.getInstance().getDecimalSeparator()), ".")) {
                str2 = ",";
            }
            sbLIZ.append(str2);
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        sb.append((String) ListProtector.get(arrayList, 0));
        return sb.toString();
    }
}
