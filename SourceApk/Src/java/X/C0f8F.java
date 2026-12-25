package X;

import java.lang.ref.SoftReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0F8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F8F<K, V> {
    public final long LIZ;
    public final long LIZIZ;
    public final TimeUnit LIZJ;
    public final 02zH LIZLLL;
    public final 02zH LJ;

    public C0F8F() {
        this(0);
    }

    public C0F8F(int i) {
        TimeUnit timeUnit = TimeUnit.HOURS;
        this.LIZ = 1000L;
        this.LIZIZ = 12L;
        this.LIZJ = timeUnit;
        03C4.LIZJ().LJFF().LL(new 03C7(this) { // from class: X.0F8G
            public final /* synthetic */ C0F8F<Object, Object> LL;

            {
                this.LL = this;
            }

            public final void accept(Object obj) {
                02xm.LIZ("ContactsLruCache@5368.<init>$1");
                if (((06Ph) obj).LIZIZ) {
                    C0F8F<Object, Object> c0f8f = this.LL;
                    if (c0f8f.LIZIZ().size() > c0f8f.LIZ) {
                        Iterator<Map.Entry<Object, SoftReference<Object>>> it = c0f8f.LIZIZ().entrySet().iterator();
                        while (it.hasNext() && c0f8f.LIZIZ().size() > c0f8f.LIZ) {
                            if (it.next().getValue().get() == null) {
                                it.remove();
                            }
                        }
                    }
                }
                02xm.LIZIZ("ContactsLruCache@5368.<init>$1");
            }
        });
        this.LIZLLL = 02zF.LIZJ(new C0F8I(this));
        this.LJ = 02zF.LIZJ(new C0F8J());
    }

    public final 07qY<K, V> LIZ() {
        return (07qY) this.LIZLLL.getValue();
    }

    public final ConcurrentHashMap<K, SoftReference<V>> LIZIZ() {
        return (ConcurrentHashMap) this.LJ.getValue();
    }
}
