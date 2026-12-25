package X;

import android.content.SharedPreferences;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.sp.QueuedWork;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0F8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8M implements SharedPreferences.Editor {
    public final Map<String, Object> LIZ = new ConcurrentHashMap();
    public volatile boolean LIZIZ = false;
    public final /* synthetic */ 0B8u LIZJ;

    public C0F8M(0B8u r2) {
        this.LIZJ = r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ca A[Catch: all -> 0x00ec, TryCatch #0 {, blocks: (B:4:0x0005, B:6:0x000b, B:7:0x0016, B:9:0x0027, B:11:0x002d, B:12:0x0040, B:14:0x0044, B:16:0x0050, B:20:0x0061, B:21:0x0064, B:22:0x0070, B:24:0x0076, B:27:0x008a, B:29:0x0096, B:31:0x00a2, B:34:0x00a9, B:39:0x00ca, B:35:0x00b3, B:37:0x00bf, B:41:0x00cf, B:43:0x00d8, B:44:0x00e1, B:45:0x00e5), top: B:51:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C41180F7g LIZ() {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0F8M.LIZ():X.0F7g");
    }

    public final void LIZIZ(C41180F7g c41180F7g) {
        List<String> list;
        if (c41180F7g.LIZJ == null || (list = c41180F7g.LIZIZ) == null || list.size() == 0) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0V1C(this, c41180F7g));
            return;
        }
        for (int size = c41180F7g.LIZIZ.size() - 1; size >= 0; size--) {
            String str = (String) ListProtector.get(c41180F7g.LIZIZ, size);
            for (SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener : c41180F7g.LIZJ) {
                if (onSharedPreferenceChangeListener != null) {
                    onSharedPreferenceChangeListener.onSharedPreferenceChanged(this.LIZJ, str);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0F7m] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0F7k, java.lang.Object] */
    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        List listEmptyList;
        try {
            listEmptyList = new ArrayList(((ConcurrentHashMap) this.LIZ).keySet());
        } catch (Exception unused) {
            listEmptyList = Collections.emptyList();
        }
        final C41180F7g c41180F7gLIZ = LIZ();
        final ?? r2 = new Runnable() { // from class: X.0F7k
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("SharedPreferencesImplV2$EditorImpl@f81d.apply$1");
                try {
                    c41180F7gLIZ.LJ.await();
                } catch (InterruptedException unused2) {
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
                02xm.LIZIZ("SharedPreferencesImplV2$EditorImpl@f81d.apply$1");
            }
        };
        synchronized (QueuedWork.LIZ) {
            QueuedWork.LIZJ.add(r2);
        }
        this.LIZJ.LIZJ(c41180F7gLIZ, (RunnableC41240F7m) new Runnable() { // from class: X.0F7m
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SharedPreferencesImplV2$EditorImpl@f81d.apply$2");
                try {
                    r2.run();
                    Runnable runnable = r2;
                    synchronized (QueuedWork.LIZ) {
                        QueuedWork.LIZJ.remove(runnable);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                }
                02xm.LIZIZ("SharedPreferencesImplV2$EditorImpl@f81d.apply$2");
            }
        }, listEmptyList);
        LIZIZ(c41180F7gLIZ);
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        this.LIZIZ = true;
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        C41180F7g c41180F7gLIZ = LIZ();
        this.LIZJ.LIZJ(c41180F7gLIZ, (RunnableC41240F7m) null, (List) null);
        try {
            c41180F7gLIZ.LJ.await();
            LIZIZ(c41180F7gLIZ);
            return c41180F7gLIZ.LJFF;
        } catch (InterruptedException unused) {
            return false;
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z) {
        ((ConcurrentHashMap) this.LIZ).put(str, Boolean.valueOf(z));
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(String str, float f) {
        ((ConcurrentHashMap) this.LIZ).put(str, Float.valueOf(f));
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i) {
        ((ConcurrentHashMap) this.LIZ).put(str, Integer.valueOf(i));
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j) {
        ((ConcurrentHashMap) this.LIZ).put(str, Long.valueOf(j));
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        ((ConcurrentHashMap) this.LIZ).put(str, str2);
        if (str2 != null && str2.length() > 500) {
            0AM4.LIZ(this.LIZJ.LIZIZ, str, str2);
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set<String> set) {
        ((ConcurrentHashMap) this.LIZ).put(str, set == null ? null : new HashSet(set));
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        ((ConcurrentHashMap) this.LIZ).put(str, this);
        return this;
    }
}
