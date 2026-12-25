package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0qGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185740qGc {
    public static final IntRange LIZ = new IntRange(127995, 127999);
    public static final IntRange LIZIZ = new IntRange(127462, 127487);
    public static final IntRange LIZJ = new IntRange(65024, 65039);
    public static final IntRange LIZLLL = new IntRange(917760, 917999);

    public static String LIZ(int i, String str) {
        if (str.length() == 0 || i <= 0) {
            return "";
        }
        List listLIZIZ = LIZIZ(str);
        return ((ArrayList) listLIZIZ).size() <= i ? str : str.substring(0, ((Number) ListProtector.get(listLIZIZ, i - 1)).intValue());
    }

    public static List LIZIZ(String str) {
        ArrayList arrayList = new ArrayList();
        int iCharCount = 0;
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            IntRange intRange = LIZIZ;
            int i = ((03BF) intRange).LL;
            if (iCodePointAt <= ((03BF) intRange).LLJJIJI && i <= iCodePointAt && iCharCount < str.length()) {
                int iCodePointAt2 = str.codePointAt(iCharCount);
                int i2 = ((03BF) intRange).LL;
                if (iCodePointAt2 <= ((03BF) intRange).LLJJIJI && i2 <= iCodePointAt2) {
                    iCharCount += Character.charCount(iCodePointAt2);
                }
            }
            while (true) {
                if (iCharCount < str.length()) {
                    int iCodePointAt3 = str.codePointAt(iCharCount);
                    int type = Character.getType(iCodePointAt3);
                    if (type != 6 && type != 8 && type != 7) {
                        IntRange intRange2 = LIZ;
                        int i3 = ((03BF) intRange2).LL;
                        if (iCodePointAt3 > ((03BF) intRange2).LLJJIJI || i3 > iCodePointAt3) {
                            IntRange intRange3 = LIZJ;
                            int i4 = ((03BF) intRange3).LL;
                            if (iCodePointAt3 > ((03BF) intRange3).LLJJIJI || i4 > iCodePointAt3) {
                                IntRange intRange4 = LIZLLL;
                                int i5 = ((03BF) intRange4).LL;
                                if (iCodePointAt3 > ((03BF) intRange4).LLJJIJI || i5 > iCodePointAt3) {
                                }
                            }
                        }
                    }
                    iCharCount += Character.charCount(str.codePointAt(iCharCount));
                }
                if (iCharCount >= str.length() || str.codePointAt(iCharCount) != 8205 || (iCharCount = iCharCount + Character.charCount(8205)) >= str.length()) {
                    break;
                }
                iCharCount += Character.charCount(str.codePointAt(iCharCount));
            }
            arrayList.add(Integer.valueOf(iCharCount));
        }
        return arrayList;
    }
}
