package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.ss.android.ugc.playerkit.videoview.surface.MarkerSurface;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;

/* renamed from: X.08TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TX {
    public static final WeakHashMap<Surface, SurfaceHolder> LIZ = new WeakHashMap<>();
    public static final Map<Surface, SurfaceView> LIZIZ = Collections.synchronizedMap(new WeakHashMap());
    public static final Map<Surface, TextureView> LIZJ = Collections.synchronizedMap(new WeakHashMap());
    public static final Map<Surface, String> LIZLLL = Collections.synchronizedMap(new WeakHashMap());
    public static final Map<MarkerSurface, 1Wwl> LJ = Collections.synchronizedMap(new WeakHashMap());
    public static final WeakHashMap<Surface, Boolean> LJFF = new WeakHashMap<>();
    public static final WeakHashMap<Surface, C07jX> LJI = new WeakHashMap<>();

    public static final SurfaceHolder LIZ(Surface surface) {
        return LIZ.get(surface);
    }

    public static final SurfaceView LIZIZ(Surface surface) {
        if (surface != null) {
            return LIZIZ.get(surface);
        }
        return null;
    }

    public static final TextureView LIZJ(Surface surface) {
        if (surface != null) {
            return LIZJ.get(surface);
        }
        return null;
    }

    public static final void LIZLLL(Surface surface) {
        LJFF.remove(surface);
    }
}
