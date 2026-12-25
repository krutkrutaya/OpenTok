package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Comparator;
import kotlin.Pair;

/* renamed from: X.0Ueo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18360Ueo<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(CastLongProtector.parseLong(((String[]) ((Pair) t).getSecond())[0])), Long.valueOf(CastLongProtector.parseLong(((String[]) ((Pair) t2).getSecond())[0])));
    }
}
