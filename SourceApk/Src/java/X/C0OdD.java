package X;

import com.ss.android.socialbase.downloader.model.HttpHeader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ODD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ODD implements C0OCQ {
    public static final ArrayList<String> LJIIIZ;
    public final String LIZ;
    public final List<HttpHeader> LIZIZ;
    public Map<String, String> LIZJ;
    public int LIZLLL;
    public long LJ;
    public final Object LJFF = new Object();
    public boolean LJI;
    public boolean LJII;
    public C0OCQ LJIIIIZZ;

    static {
        ArrayList<String> arrayList = new ArrayList<>(6);
        LJIIIZ = arrayList;
        arrayList.add("Content-Length");
        arrayList.add("Content-Range");
        arrayList.add("Transfer-Encoding");
        arrayList.add("Accept-Ranges");
        arrayList.add("Etag");
        arrayList.add("Content-Disposition");
    }

    public C0ODD(String str, List list) {
        this.LIZ = str;
        this.LIZIZ = list;
    }

    public static void LJ(C0OCQ c0ocq, Map map) {
        if (c0ocq != null) {
            Iterator<String> it2 = LJIIIZ.iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                ((HashMap) map).put(next, c0ocq.LIZIZ(next));
            }
        }
    }

    @Override // X.C0OCQ
    public final int LIZ() {
        return this.LIZLLL;
    }

    @Override // X.C0OCQ
    public final String LIZIZ(String str) {
        Map<String, String> map = this.LIZJ;
        if (map != null) {
            return map.get(str);
        }
        C0OCQ c0ocq = this.LJIIIIZZ;
        if (c0ocq != null) {
            return c0ocq.LIZIZ(str);
        }
        return null;
    }

    public final void LIZJ() {
        if (this.LIZJ != null) {
            return;
        }
        boolean z = true;
        try {
            this.LJII = true;
            this.LJIIIIZZ = C56040OCm.LIZLLL(this.LIZ, this.LIZIZ, 0, false, null);
            synchronized (this.LJFF) {
                if (this.LJIIIIZZ != null) {
                    HashMap map = new HashMap();
                    this.LIZJ = map;
                    LJ(this.LJIIIIZZ, map);
                    this.LIZLLL = this.LJIIIIZZ.LIZ();
                    this.LJ = System.currentTimeMillis();
                    int i = this.LIZLLL;
                    if (i < 200 || i >= 300) {
                        z = false;
                    }
                    this.LJI = z;
                }
                this.LJII = false;
                this.LJFF.notifyAll();
            }
        } catch (Throwable th) {
            synchronized (this.LJFF) {
                if (this.LJIIIIZZ != null) {
                    HashMap map2 = new HashMap();
                    this.LIZJ = map2;
                    LJ(this.LJIIIIZZ, map2);
                    this.LIZLLL = this.LJIIIIZZ.LIZ();
                    this.LJ = System.currentTimeMillis();
                    int i2 = this.LIZLLL;
                    if (i2 < 200 || i2 >= 300) {
                        z = false;
                    }
                    this.LJI = z;
                }
                this.LJII = false;
                this.LJFF.notifyAll();
                throw th;
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LJFF) {
            if (this.LJII && this.LIZJ == null) {
                this.LJFF.wait();
            }
        }
    }

    @Override // X.C0OCQ
    public final void cancel() {
        C0OCQ c0ocq = this.LJIIIIZZ;
        if (c0ocq != null) {
            c0ocq.cancel();
        }
    }
}
