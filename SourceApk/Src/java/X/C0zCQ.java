package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Comparator;

/* renamed from: X.0ZCQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCQ<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C0ZCQ(C0ZCP c0zcp) {
        this.LL = c0zcp;
    }

    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(Long.valueOf(C0YEN.LIZ((MediaModel) t2)), Long.valueOf(C0YEN.LIZ((MediaModel) t))) : iCompare;
    }
}
