package X;

import android.os.AsyncTask;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.03I4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03I4 extends AsyncTask {
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(02xy.LIZ);
            arrayList.addAll(02xy.LIZIZ);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                SystemClock.currentThreadTimeMillis();
                System.loadLibrary(str);
            }
            return null;
        } catch (Throwable unused) {
            02xP.LIZLLL("cold_boot_preload_pumbaa_so_safety_catch_v2", 1);
            return null;
        }
    }
}
