package X;

import android.os.SystemClock;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0qb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191570qb3 {
    public final C191250qaX LIZ;
    public final Map<String, String> LIZIZ;
    public Long LIZJ;
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);

    public C191570qb3(C191250qaX c191250qaX, Map<String, String> map) {
        this.LIZ = c191250qaX;
        this.LIZIZ = map;
    }

    public final synchronized Long LIZ() {
        return this.LJII;
    }

    public final void LIZIZ(C191650qbB c191650qbB, boolean z) {
        synchronized (this) {
            this.LIZLLL = Long.valueOf(SystemClock.elapsedRealtime());
            C191250qaX c191250qaX = this.LIZ;
            if (c191250qaX != null) {
                c191250qaX.LJFF = false;
            }
        }
        if (z) {
            02xh r7 = new 02xh(c191650qbB.LIZLLL, c191650qbB.LIZJ);
            try {
                long length = r7.length();
                long jLastModified = r7.lastModified();
                if (r7.isFile() && length > 0 && r7.length() == length && r7.lastModified() == jLastModified) {
                    synchronized (this) {
                        this.LJII = Long.valueOf(length);
                    }
                }
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZJ(String str) {
        synchronized (this) {
            if (this.LJFF == null) {
                this.LJFF = this.LIZLLL;
            }
        }
        C191230qaV c191230qaV = C191230qaV.LIZ;
        boolean z = false;
        if (C191230qaV.LJIIJJI()) {
            ThreadLocal<C191250qaX> threadLocal = C191230qaV.LIZLLL;
            C191250qaX c191250qaX = threadLocal.get();
            if (c191250qaX != null && c191250qaX.LJI) {
                z = true;
            }
            threadLocal.remove();
        }
        C191250qaX c191250qaX2 = this.LIZ;
        if (z) {
            str = "prepare_failed";
        }
        C191230qaV.LJIIJ(c191250qaX2, str);
    }

    public final synchronized HashMap<String, Object> LIZLLL() {
        HashMap<String, Object> map;
        map = new HashMap<>();
        if (this.LJII != null) {
            map.put("size", Double.valueOf(r0.longValue() / 1024.0d));
        }
        Long l = this.LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            Long l2 = this.LIZLLL;
            if (l2 != null) {
                map.put("download_duration", Long.valueOf(l2.longValue() - jLongValue));
            }
            Long l3 = this.LJFF;
            if (l3 != null) {
                map.put("total_duration", Long.valueOf(l3.longValue() - jLongValue));
            }
        }
        Long l4 = this.LJI;
        if (l4 != null) {
            map.put("decompress_duration", Long.valueOf(l4.longValue()));
        }
        return map;
    }

    public final synchronized void LJ(boolean z) {
        Long lValueOf;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LJFF = z ? this.LIZLLL : Long.valueOf(jElapsedRealtime);
        if (z) {
            lValueOf = 0L;
        } else {
            Long l = this.LJ;
            lValueOf = l != null ? Long.valueOf(jElapsedRealtime - l.longValue()) : null;
        }
        this.LJI = lValueOf;
    }

    public final synchronized void LJFF() {
        this.LJ = Long.valueOf(SystemClock.elapsedRealtime());
        C191230qaV c191230qaV = C191230qaV.LIZ;
        C191250qaX c191250qaX = this.LIZ;
        if (C191230qaV.LJIIJJI()) {
            C191230qaV.LIZLLL.set(c191250qaX);
        }
    }
}
