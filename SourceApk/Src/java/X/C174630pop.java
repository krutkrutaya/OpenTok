package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.0pop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C174630pop implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return Long.compare(((Long) ((Map.Entry) obj2).getValue()).longValue(), ((Long) ((Map.Entry) obj).getValue()).longValue());
    }
}
