package X;

import com.ss.android.ugc.aweme.bubble.record.BubbleRecord;
import java.util.Comparator;

/* renamed from: X.0JJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJS<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return C174004q1.LIZIZ(Long.valueOf(((BubbleRecord) t).showTime), Long.valueOf(((BubbleRecord) t2).showTime));
    }
}
