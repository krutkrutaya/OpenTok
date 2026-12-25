package X;

import com.ss.android.ugc.aweme.base.share.QuickShareCandidate;
import java.util.Comparator;

/* renamed from: X.0pod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174510pod<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        Double d = ((QuickShareCandidate) t2).rateScore;
        Double dValueOf = Double.valueOf(d != null ? d.doubleValue() : 0.0d);
        Double d2 = ((QuickShareCandidate) t).rateScore;
        return 04q1.LIZIZ(dValueOf, Double.valueOf(d2 != null ? d2.doubleValue() : 0.0d));
    }
}
