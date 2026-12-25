package X;

import android.graphics.drawable.Animatable;
import com.lynx.tasm.ui.image.s;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.0Dpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC07560Dpu<BUILDER extends s<BUILDER, REQUEST, IMAGE, INFO>, REQUEST, IMAGE, INFO> {
    public static final C07620Dq0 LJIIJ = new 05Ww<Object>() { // from class: X.0Dq0
        public final void LIZJ(String str, Object obj, Animatable animatable) {
            if (animatable != null) {
                animatable.start();
            }
        }
    };
    public static final NullPointerException LJIIJJI = new NullPointerException("No image request was specified!");
    public static final AtomicLong LJIIL = new AtomicLong();
    public boolean LIZ;
    public boolean LJIIIIZZ;
    public Object LIZIZ = null;
    public REQUEST LIZJ = null;
    public REQUEST LIZLLL = null;
    public 05Wv<? super INFO> LJI = null;
    public boolean LJII = false;
    public AbstractC07760DqE LJIIIZ = null;
    public REQUEST[] LJ = null;
    public boolean LJFF = true;

    public abstract 07Jn LIZ(AbstractC07760DqE abstractC07760DqE, Object obj, Object obj2, 0JlK r4);
}
