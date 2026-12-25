package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.EnumMap;
import java.util.Map;

/* renamed from: X.1ZTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC272981ZTx implements InterfaceC02980M4k {
    public static int LIZIZ(boolean[] zArr, int i, int[] iArr, boolean z) {
        int i2 = 0;
        for (int i3 : iArr) {
            int i4 = 0;
            while (i4 < i3) {
                zArr[i] = z;
                i4++;
                i++;
            }
            i2 += i3;
            z = !z;
        }
        return i2;
    }

    @Override // X.InterfaceC02980M4k
    public 1PuV LIZ(String str, EnumC272881ZTn enumC272881ZTn, int i, int i2, Map<EnumC273001ZTz, ?> map) {
        if (str.isEmpty()) {
            throw new IllegalArgumentException("Found empty contents");
        }
        int iLIZLLL = LIZLLL();
        EnumC273001ZTz enumC273001ZTz = EnumC273001ZTz.MARGIN;
        EnumMap enumMap = (EnumMap) map;
        if (enumMap.containsKey(enumC273001ZTz)) {
            iLIZLLL = CastIntegerProtector.parseInt(enumMap.get(enumC273001ZTz).toString());
        }
        boolean[] zArrLIZJ = LIZJ(str);
        int length = zArrLIZJ.length;
        int i3 = iLIZLLL + length;
        int iMax = Math.max(200, i3);
        int iMax2 = Math.max(1, 200);
        int i4 = iMax / i3;
        int i5 = (iMax - (length * i4)) / 2;
        1PuV r3 = new 1PuV(iMax, iMax2);
        int i6 = 0;
        while (i6 < length) {
            if (zArrLIZJ[i6]) {
                r3.LIZJ(i5, 0, i4, iMax2);
            }
            i6++;
            i5 += i4;
        }
        return r3;
    }

    public abstract boolean[] LIZJ(String str);

    public int LIZLLL() {
        return 10;
    }
}
