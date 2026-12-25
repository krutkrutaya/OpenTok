package X;

import android.view.Surface;
import com.ss.android.vesdk.VEEditor;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18RT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18RT {
    public final VEEditor LIZ;
    public final CopyOnWriteArrayList<Function1<Surface, Unit>> LIZIZ = new CopyOnWriteArrayList<>();
    public final C18RU LIZJ = new Object() { // from class: X.18RU
        public final void LIZ(Surface surface) {
            Iterator<Function1<Surface, Unit>> it2 = this.LIZ.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().invoke(surface);
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.18RU] */
    public C18RT(VEEditor vEEditor) {
        this.LIZ = vEEditor;
    }
}
