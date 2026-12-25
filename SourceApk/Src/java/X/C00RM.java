package X;

import java.util.Comparator;

/* renamed from: X.00RM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00RM implements Comparator<C2753017l<String, Float>> {
    @Override // java.util.Comparator
    public final int compare(C2753017l<String, Float> c2753017l, C2753017l<String, Float> c2753017l2) {
        float fFloatValue = c2753017l.LIZIZ.floatValue();
        float fFloatValue2 = c2753017l2.LIZIZ.floatValue();
        if (fFloatValue2 > fFloatValue) {
            return 1;
        }
        return fFloatValue > fFloatValue2 ? -1 : 0;
    }
}
