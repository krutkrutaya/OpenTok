package X;

import android.database.Cursor;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Dcj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C03490Dcj implements 0B8n {
    public final /* synthetic */ Map LIZ;

    public final Object apply(Object obj) {
        Map map = this.LIZ;
        Cursor cursor = (Cursor) obj;
        while (cursor.moveToNext()) {
            long j = cursor.getLong(0);
            Set hashSet = (Set) map.get(Long.valueOf(j));
            if (hashSet == null) {
                hashSet = new HashSet();
                map.put(Long.valueOf(j), hashSet);
            }
            hashSet.add(new 0r7T(cursor.getString(1), cursor.getString(2)));
        }
        return null;
    }
}
