package X;

import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.util.Comparator;

/* renamed from: X.0QPp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C128510QPp<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(((EncryptedLoginMethod) t2).lastActiveTime, ((EncryptedLoginMethod) t).lastActiveTime);
    }
}
