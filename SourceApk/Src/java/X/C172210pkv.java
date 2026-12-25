package X;

import android.os.HandlerThread;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0pkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C172210pkv {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final List<03lg> LJFF;
    public final List<03lg> LJI;

    public C172210pkv(0OnU r8) {
        int i = r8.LIZ;
        this.LIZ = i;
        int i2 = r8.LIZIZ;
        this.LIZIZ = i2;
        int i3 = r8.LIZLLL;
        this.LIZJ = i3;
        int i4 = r8.LJ;
        this.LIZLLL = i4;
        this.LJ = r8.LIZJ;
        if (r8.LJFF) {
            this.LJFF = new CopyOnWriteArrayList();
            this.LJI = new CopyOnWriteArrayList();
        } else {
            this.LJFF = new ArrayList();
            this.LJI = new ArrayList();
        }
        if (03i6.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HandlerThreadPool initThreadPool, corePoolSize ");
            sbLIZ.append(i);
            sbLIZ.append(", maxPoolSize ");
            sbLIZ.append(i2);
            sbLIZ.append(", liveHandlerThreadPriority ");
            sbLIZ.append(i4);
            sbLIZ.append(", vodHandlerThreadPriority ");
            sbLIZ.append(i3);
            03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ));
        }
        if (i > 0) {
            try {
                03lg r2 = new 03lg("media_thread_0", 0);
                r2.start();
                this.LJFF.add(r2);
            } catch (Exception unused) {
                if (!03i6.LIZIZ() || 03i6.LIZ == null) {
                    return;
                }
                03W4.LIZIZ("MediaLogger", " initThreadPool fail!");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Boolean, X.03lg> LIZ(X.03KI r10, long r11) {
        /*
            Method dump skipped, instructions count: 708
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172210pkv.LIZ(X.03KI, long):kotlin.Pair");
    }

    public final void LIZIZ(03KI r8) {
        if (03i6.LIZIZ()) {
            03i6.LIZ("MediaLogger", "extendThreadPool");
        }
        int size = this.LJFF.size() + this.LJI.size();
        try {
            int i = this.LIZJ;
            if (r8 == 03KI.LIVE) {
                i = this.LIZLLL;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("media_thread_extend");
            sbLIZ.append(size);
            03lg r2 = new 03lg(02y4.LIZIZ(sbLIZ), i);
            r2.start();
            this.LJFF.add(r2);
            if (03i6.LIZIZ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("extend ThreadPool now index: ");
                sbLIZ2.append(size);
                sbLIZ2.append(", ");
                sbLIZ2.append(r8.getValue());
                sbLIZ2.append(", ");
                sbLIZ2.append(i);
                03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception unused) {
            if (!03i6.LIZIZ() || 03i6.LIZ == null) {
                return;
            }
            03W4.LIZIZ("MediaLogger", "create extend thread fail");
        }
    }

    public final void LIZJ(HandlerThread handlerThread, String str) {
        if (03i6.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recycleHandlerThread: acquireId ");
            sbLIZ.append(str);
            03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ));
        }
        for (03lg r3 : this.LJI) {
            if (r3 != null && ((ArrayList) r3.LL).contains(str) && r3.getThreadId() == handlerThread.getThreadId()) {
                ((ArrayList) r3.LL).remove(str);
                if (03i6.LIZIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("recycleHandlerThread: remove acquireId ");
                    sbLIZ2.append(str);
                    03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ2));
                }
                if (((ArrayList) r3.LL).isEmpty()) {
                    if (this.LJFF.size() >= this.LIZ && r3.getLooper() != Looper.getMainLooper()) {
                        r3.quitSafely();
                        if (03i6.LIZIZ()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("recycleHandlerThread: quit thread ");
                            sbLIZ3.append(r3.getName());
                            03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ3));
                        }
                        this.LJI.remove(r3);
                        return;
                    }
                    if (03i6.LIZIZ()) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("recycleHandlerThread: recycle handlerthread ");
                        sbLIZ4.append(str);
                        03i6.LIZ("MediaLogger", 02y4.LIZIZ(sbLIZ4));
                    }
                    this.LJFF.add(r3);
                    this.LJI.remove(r3);
                    if (03i6.LIZIZ()) {
                        C172230pkx.LIZ(r3.getLooper());
                    }
                    if (03i6.LIZIZ()) {
                        03i6.LIZ("MediaLogger", "do not Update thread priority when recycle");
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    public final void LIZLLL() {
        Iterator<03lg> it2 = this.LJFF.iterator();
        while (it2.hasNext()) {
            it2.next().quitSafely();
        }
        Iterator<03lg> it3 = this.LJI.iterator();
        while (it3.hasNext()) {
            it3.next().quitSafely();
        }
        this.LJFF.clear();
        this.LJI.clear();
    }
}
