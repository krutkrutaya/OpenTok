package X;

import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.0986, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0986 {
    public static volatile boolean LJFF = false;
    public static volatile long LJI = 500;
    public static volatile Set<String> LJII = new HashSet();
    public final Handler LIZ;
    public final C098C LIZIZ;
    public volatile boolean LIZLLL;
    public final ArrayList<C08YM> LIZJ = new ArrayList<>();
    public final C098I LJ = new Runnable() { // from class: X.098I
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("RealtimeAggregateDispatcher@5bd0.<field>$1");
            try {
                AnonymousClass0986 anonymousClass0986 = this.LL;
                if (anonymousClass0986.LIZJ.isEmpty()) {
                    anonymousClass0986.LIZLLL = false;
                } else {
                    ArrayList arrayList = new ArrayList(anonymousClass0986.LIZJ);
                    anonymousClass0986.LIZJ.clear();
                    anonymousClass0986.LIZLLL = false;
                    ((C098F) anonymousClass0986.LIZIZ).LIZ(arrayList);
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("RealtimeAggregateDispatcher@5bd0.<field>$1");
            }
            02xm.LIZIZ("RealtimeAggregateDispatcher@5bd0.<field>$1");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.098I] */
    public AnonymousClass0986(BPEAHandler bPEAHandler, C098F c098f) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = c098f;
    }
}
