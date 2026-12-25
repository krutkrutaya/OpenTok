package X;

import android.util.Pair;
import java.util.Comparator;

/* renamed from: X.0aEo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C114820aEo implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return ((Integer) ((Pair) obj2).second).intValue() - ((Integer) ((Pair) obj).second).intValue();
    }
}
