package X;

import com.bytedance.android.live.liveinteract.multilive.model.GuestApplyStillInLineResponse;
import java.util.Comparator;

/* renamed from: X.0ZCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCW<T> implements Comparator {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Long.valueOf(((GuestApplyStillInLineResponse.GuestApplyItem) t).permitTime), Long.valueOf(((GuestApplyStillInLineResponse.GuestApplyItem) t2).permitTime));
    }
}
