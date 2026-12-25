package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;
import kotlin.text.c0;

/* renamed from: X.0qGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185750qGd extends 1HU9 {
    public static final IntRange LIZIZ = new IntRange(12352, 12543);

    public static void LIZIZ(String str, List list) {
        if ((!list.isEmpty()) && str.length() > 0) {
            for (int i = 0; i < str.length(); i++) {
                if (c0.LJJJJ("、。，．：；？！…‥）〕］｝〉》」』】〞’”", str.charAt(i), 0, false, 6) >= 0) {
                }
            }
            int size = ((ArrayList) list).size() - 1;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) ListProtector.get(list, size));
            sbLIZ.append(str);
            ListProtector.set(list, size, 02y4.LIZIZ(sbLIZ));
            return;
        }
        ((ArrayList) list).add(str);
    }

    public final List<String> LIZ(String str) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) super.LIZ(str)).iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            int i = 0;
            if (str2.length() != 0) {
                int iCharCount = 0;
                while (iCharCount < str2.length()) {
                    int iCodePointAt = str2.codePointAt(iCharCount);
                    if (!Character.isIdeographic(iCodePointAt)) {
                        IntRange intRange = LIZIZ;
                        int i2 = ((03BF) intRange).LL;
                        if (iCodePointAt > ((03BF) intRange).LLJJIJI || i2 > iCodePointAt) {
                        }
                    }
                    iCharCount += Character.charCount(iCodePointAt);
                }
                while (i < str2.length()) {
                    int iCharCount2 = Character.charCount(str2.codePointAt(i)) + i;
                    LIZIZ(str2.substring(i, iCharCount2), arrayList);
                    i = iCharCount2;
                }
            }
            LIZIZ(str2, arrayList);
        }
        return arrayList;
    }
}
