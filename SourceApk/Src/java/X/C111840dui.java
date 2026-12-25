package X;

import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayRichText;
import java.util.Comparator;

/* renamed from: X.0dui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111840dui<T> implements Comparator {
    public final /* synthetic */ Comparator LL;

    public C111840dui(C111850duj c111850duj) {
        this.LL = c111850duj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        int iCompare = this.LL.compare(t, t2);
        return iCompare == 0 ? 04q1.LIZIZ(((ThoughtHolidayRichText) t).end, ((ThoughtHolidayRichText) t2).end) : iCompare;
    }
}
