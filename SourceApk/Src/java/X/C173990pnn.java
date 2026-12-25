package X;

import android.content.Context;
import android.content.Intent;
import android.hardware.display.VirtualDisplay;
import android.media.projection.MediaProjection;
import android.media.projection.MediaProjectionManager;
import android.view.Surface;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import kotlin.Unit;

/* renamed from: X.0pnn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173990pnn {
    public VirtualDisplay LIZ;
    public MediaProjection LIZLLL;
    public final MediaProjectionManager LJ;
    public Surface LJFF;
    public int LIZIZ = 1920;
    public int LIZJ = 1080;
    public final C173970pnl LJI = new VirtualDisplay.Callback() { // from class: X.0pnl
        @Override // android.hardware.display.VirtualDisplay.Callback
        public final void onPaused() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("virtualDisplay onPaused, virtualDisplay =");
            sbLIZ.append(this.LIZ.LIZ);
            06Q7.LJIIIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.hardware.display.VirtualDisplay.Callback
        public final void onResumed() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("virtualDisplay onResumed, virtualDisplay =");
            sbLIZ.append(this.LIZ.LIZ);
            06Q7.LJIIIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
        }

        @Override // android.hardware.display.VirtualDisplay.Callback
        public final void onStopped() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("virtualDisplay onStopped, virtualDisplay =");
            sbLIZ.append(this.LIZ.LIZ);
            06Q7.LJIIIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
        }
    };
    public final C173980pnm LJII = new MediaProjection.Callback() { // from class: X.0pnm
        @Override // android.media.projection.MediaProjection.Callback
        public final void onStop() {
            super.onStop();
            this.LIZ.LIZIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0pnl] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0pnm] */
    public C173990pnn(Context context) {
        this.LJ = (MediaProjectionManager) 00fM.B2(context, "media_projection");
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerVirtualDisplay with MediaProjection, width{");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("} height{");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("} name{");
        sbLIZ.append("xxx-v-display");
        sbLIZ.append("}, mediaProjection:");
        sbLIZ.append(this.LIZLLL);
        06Q7.LIZIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
        try {
            MediaProjection mediaProjection = this.LIZLLL;
            if (mediaProjection != null) {
                mediaProjection.registerCallback(this.LJII, null);
            }
            MediaProjection mediaProjection2 = this.LIZLLL;
            this.LIZ = mediaProjection2 != null ? C174010pnp.LIZ(mediaProjection2, "xxx-v-display", this.LIZIZ, this.LIZJ, 1, 3, this.LJFF, this.LJI, null, CertProviderManagerKt.findCert("bpea-game_live_cast_create_virtual_display", 1476411394)) : null;
        } catch (0Pun e) {
            06Q7.LJI("VirtualDisplayManager", e);
        }
    }

    public final void LIZIZ() {
        06Q7.LIZIZ("VirtualDisplayManager", "release ");
        VirtualDisplay virtualDisplay = this.LIZ;
        if (virtualDisplay != null) {
            virtualDisplay.release();
            this.LIZ = null;
        }
        06Q7.LIZIZ("VirtualDisplayManager", "tearDownMediaProjection ");
        try {
            MediaProjection mediaProjection = this.LIZLLL;
            if (mediaProjection != null) {
                03Ir.LJL(mediaProjection, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VMzM+q3qtvVzgUOYv1JZemJk0mQcrkrQ7UKiYT4Tz1I88YU6Y9l+QRkxvP5zFqHY9u4=", (String[]) null));
                this.LIZLLL = null;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        MediaProjection mediaProjection2 = this.LIZLLL;
        if (mediaProjection2 != null) {
            mediaProjection2.unregisterCallback(this.LJII);
        }
    }

    public final void LIZJ(int i, Fragment fragment) {
        Intent intentLIZJ;
        06Q7.LJIIIZ("VirtualDisplayManager", "requestRecordFromMediaProjection");
        if (!fragment.isAdded() || fragment.getActivity() == null) {
            return;
        }
        try {
            MediaProjectionManager mediaProjectionManager = this.LJ;
            if (mediaProjectionManager == null || (intentLIZJ = C0qES.LIZJ(mediaProjectionManager, CertProviderManagerKt.findCert("bpea-game_live_cast_create_capture_intent", 1476411394))) == null) {
                return;
            }
            018d.LIZ(intentLIZJ, fragment);
            03Ir.LLJJJ(fragment, intentLIZJ, i, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VMzM+q3qtvVzgUOYv1JZemJk0mQcrkrtxnWfbhQy6E0NwK0XbMh+Jsem4OvJtYYKRsJQi5B5b+gRGNR3vk51GUJoyKftiiuA9YRcxJcQTdOdk+7USHihGtZtwL2DgQLG/jNQxoj6+7dtjOi8iztk5hT+dBz+V5n9fyQYjb9WYsMOjKNMmThGyHYGQnPkk1sotKY6hocqV3Tkl806j/Z4kguvJIYPjexe4iYXauH0kuFoLe6WvjHUsjvzIKj9xUdvS6hBXDkOn7bFTr6Jg0MpVfb+oRddiLmS2ptwPDi25KLZc+LiyoSCm0uyc7Qx7Q3p9m8GtjdSuX8klvs+VqqOsEQRm/a/", (String[]) null));
        } catch (Exception e) {
            06Q7.LJI("VirtualDisplayManager", e);
        }
    }

    public final void LIZLLL(int i, int i2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setResolution, w:");
        sbLIZ.append(i);
        sbLIZ.append(", h:");
        sbLIZ.append(i2);
        06Q7.LJIIIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
        if (1 <= i && i < 4097) {
            this.LIZIZ = i;
        }
        if (1 > i2 || i2 >= 4097) {
            return;
        }
        this.LIZJ = i2;
    }

    public final void LJ(Surface surface) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSurface, Surface:");
        sbLIZ.append(surface);
        06Q7.LJIIIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
        this.LJFF = surface;
    }

    public final void LJFF(int i, Intent intent) {
        Unit unit;
        06Q7.LJIIIZ("VirtualDisplayManager", "setupMediaProjection");
        try {
            MediaProjectionManager mediaProjectionManager = this.LJ;
            this.LIZLLL = mediaProjectionManager != null ? C0qES.LIZLLL(mediaProjectionManager, i, intent, CertProviderManagerKt.findCert("bpea-game_live_cast_get_media_projection", 1476411394)) : null;
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            06Q7.LJI("VirtualDisplayManager", th2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupMediaProjection, mediaProjection:");
        sbLIZ.append(this.LIZLLL);
        06Q7.LJIIIZ("VirtualDisplayManager", 02y4.LIZIZ(sbLIZ));
    }
}
