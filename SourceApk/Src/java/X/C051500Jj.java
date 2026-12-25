package X;

import android.content.Context;

/* renamed from: X.00Jj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C051500Jj {
    public static <T extends AbstractC052000Jo> C051600Jk<T> LIZ(Context context, Class<T> cls, String str) {
        if (str == null || str.trim().length() == 0) {
            throw new IllegalArgumentException("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
        }
        return new C051600Jk<>(context, cls, str);
    }
}
