package X;

import com.ss.android.ugc.aweme.tako.model.PassiveSearchRelationSignal;
import java.util.Comparator;

/* renamed from: X.0ZiT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100170ZiT<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((PassiveSearchRelationSignal) t2).clickTimestamp), Long.valueOf(((PassiveSearchRelationSignal) t).clickTimestamp));
    }
}
