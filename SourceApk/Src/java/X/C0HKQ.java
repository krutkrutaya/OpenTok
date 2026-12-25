package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayDeque;
import java.util.concurrent.Executor;

/* renamed from: X.0HKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKQ {
    public final SharedPreferences LIZ;
    public final Executor LJ;
    public final ArrayDeque<String> LIZLLL = new ArrayDeque<>();
    public final String LIZIZ = "topic_operation_queue";
    public final String LIZJ = ",";

    public C0HKQ(SharedPreferences sharedPreferences, Executor executor) {
        this.LIZ = sharedPreferences;
        this.LJ = executor;
    }

    public static C0HKQ LIZ(SharedPreferences sharedPreferences, Executor executor) {
        C0HKQ c0hkq = new C0HKQ(sharedPreferences, executor);
        synchronized (c0hkq.LIZLLL) {
            c0hkq.LIZLLL.clear();
            String string = c0hkq.LIZ.getString(c0hkq.LIZIZ, "");
            if (TextUtils.isEmpty(string) || !string.contains(c0hkq.LIZJ)) {
                return c0hkq;
            }
            String[] strArrSplit = string.split(c0hkq.LIZJ, -1);
            for (String str : strArrSplit) {
                if (!TextUtils.isEmpty(str)) {
                    c0hkq.LIZLLL.add(str);
                }
            }
            return c0hkq;
        }
    }

    public final String LIZIZ() {
        String strPeek;
        synchronized (this.LIZLLL) {
            strPeek = this.LIZLLL.peek();
        }
        return strPeek;
    }

    public final boolean LIZJ(Object obj) {
        boolean zRemove;
        synchronized (this.LIZLLL) {
            zRemove = this.LIZLLL.remove(obj);
            if (zRemove) {
                this.LJ.execute(new 0d1A(this));
            }
        }
        return zRemove;
    }
}
