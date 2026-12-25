package X;

import com.ss.android.ugc.aweme.net.experiment.Strategy;
import java.util.Comparator;

/* renamed from: X.0aUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132560aUq<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return C174004q1.LIZIZ(Integer.valueOf(((Strategy) t2).threshold), Integer.valueOf(((Strategy) t).threshold));
    }
}
