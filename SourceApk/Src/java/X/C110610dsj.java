package X;

import java.util.Comparator;

/* renamed from: X.0dsj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C110610dsj implements Comparator<017l<String, Float>> {
    @Override // java.util.Comparator
    public final int compare(017l<String, Float> r4, 017l<String, Float> r5) {
        float fFloatValue = ((Float) r4.LIZIZ).floatValue();
        float fFloatValue2 = ((Float) r5.LIZIZ).floatValue();
        if (fFloatValue2 > fFloatValue) {
            return 1;
        }
        return fFloatValue > fFloatValue2 ? -1 : 0;
    }
}
