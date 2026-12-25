package X;

import java.util.Comparator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dqw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109500dqw<T> implements Comparator {
    public final /* synthetic */ boolean LL;

    public C109500dqw(boolean z) {
        this.LL = z;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        String str = (String) ((Map.Entry) t).getKey();
        Integer numValueOf = Integer.valueOf(!Intrinsics.LJI(0MZa.LJIIL(str, this.LL), str) ? 1 : 0);
        String str2 = (String) ((Map.Entry) t2).getKey();
        return 04q1.LIZIZ(numValueOf, Integer.valueOf(!Intrinsics.LJI(0MZa.LJIIL(str2, this.LL), str2) ? 1 : 0));
    }
}
