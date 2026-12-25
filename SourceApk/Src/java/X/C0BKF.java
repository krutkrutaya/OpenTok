package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import java.lang.ref.SoftReference;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.0BkF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0BkF implements Runnable {
    public final /* synthetic */ 07VM LL;
    public final /* synthetic */ 06g9 LLJJIJI;

    public /* synthetic */ C0BkF(07VM r1, 06g9 r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final 07VM r5 = this.LL;
        final 06g9 r4 = this.LLJJIJI;
        r5.getClass();
        C751802xm.LIZ("FrescoCacheEventListener@3abf.onWriteSuccess$1L");
        final File fileLJII = 07VM.LJII(r4);
        if (fileLJII == null) {
            C751802xm.LIZIZ("FrescoCacheEventListener@3abf.onWriteSuccess$1L");
        } else {
            09MQ.LIZ.execute(new Runnable() { // from class: X.0BkO
                @Override // java.lang.Runnable
                public final void run() {
                    0GNV r0;
                    07VM r6 = r5;
                    06g9 r42 = r4;
                    File file = fileLJII;
                    r6.getClass();
                    C751802xm.LIZ("FrescoCacheEventListener@3abf.onWriteSuccess$1L$1L");
                    List list = (List) r6.LIZ.get(r42);
                    if (list != null && !list.isEmpty()) {
                        for (int i = 0; i < list.size(); i++) {
                            SoftReference softReference = (SoftReference) ListProtector.get(list, i);
                            if (softReference != null && (r0 = (0GNV) softReference.get()) != null) {
                                r0.LIZ(file);
                            }
                        }
                        r6.LIZ.remove(r42);
                    } else if (r42 != null) {
                        if (((LinkedList) r6.LIZIZ).size() >= 10) {
                            ListProtector.remove(r6.LIZIZ, 0);
                        }
                        ((LinkedList) r6.LIZIZ).add(r42);
                    }
                    C751802xm.LIZIZ("FrescoCacheEventListener@3abf.onWriteSuccess$1L$1L");
                }
            });
            C751802xm.LIZIZ("FrescoCacheEventListener@3abf.onWriteSuccess$1L");
        }
    }
}
