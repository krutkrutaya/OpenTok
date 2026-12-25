package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0m99, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m99 {
    public static final AtomicReference<Aweme> LIZ = new AtomicReference<>(null);
    public static final AtomicReference<String> LIZIZ = new AtomicReference<>(null);
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicBoolean LJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final CopyOnWriteArrayList<InterfaceC318307bd> LJII = new CopyOnWriteArrayList<>();
    public static boolean LJIIIIZZ;

    public static Aweme LIZ() {
        Aweme andSet = LIZ.getAndSet(null);
        if (andSet != null) {
            LJFF.set(false);
            LIZIZ();
        }
        return andSet;
    }

    public static void LIZIZ() {
        Iterator<InterfaceC318307bd> it = LJII.iterator();
        while (it.hasNext()) {
            it.next().T();
        }
    }
}
