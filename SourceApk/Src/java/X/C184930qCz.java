package X;

import java.text.Normalizer;
import java.util.Comparator;

/* renamed from: X.0qCz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184930qCz<T> implements Comparator {
    public static final C184930qCz<T> LL = new C184930qCz<>();

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        String str = (String) obj;
        String str2 = (String) obj2;
        int iCompareTo = Normalizer.normalize(str, Normalizer.Form.NFC).compareTo(Normalizer.normalize(str2, Normalizer.Form.NFC));
        return iCompareTo == 0 ? str.compareTo(str2) : iCompareTo;
    }
}
