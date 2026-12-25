package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import java.util.Comparator;

/* renamed from: X.0fkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156640fkm<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) t2;
        Long lastActiveTime = baseLoginMethod.getLastActiveTime();
        Long lValueOf = Long.valueOf((lastActiveTime != null ? lastActiveTime.longValue() : -1L) > 0 ? baseLoginMethod.getLastActiveTime().longValue() : baseLoginMethod.safeExpires().getTime() - 31536000000L);
        BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) t;
        Long lastActiveTime2 = baseLoginMethod2.getLastActiveTime();
        return 04q1.LIZIZ(lValueOf, Long.valueOf((lastActiveTime2 == null || lastActiveTime2.longValue() <= 0) ? baseLoginMethod2.safeExpires().getTime() - 31536000000L : baseLoginMethod2.getLastActiveTime().longValue()));
    }
}
