package X;

import android.app.Application;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.hardware.Camera;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.media.MediaMetadataRetriever;
import android.util.LruCache;
import android.view.View;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import java.util.Locale;

/* renamed from: X.0CKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKB implements C0CK9 {
    public final /* synthetic */ Context LIZ;

    public C0CKB(Context context) {
        this.LIZ = context;
    }

    @Override // X.C0CK9
    public final void LIZ(ClipData clipData) {
        try {
            1WRf.LIZJ((ClipboardManager) C128000fM.A2((Application) this.LIZ, "clipboard"), clipData, CertProviderManagerKt.findCert("bpea-lynx_write_clipboard", 1476399147));
        } catch (C0Pun unused) {
        }
    }

    @Override // X.C0CK9
    public final void LIZIZ(SensorManager sensorManager, 0qjb r4) {
        if (r4 == null || sensorManager == null) {
            return;
        }
        try {
            0B0h.LJFF(sensorManager, r4, CertProviderManagerKt.findCert("bpea-lynx_sensor", 1476415510));
        } catch (C0Pun unused) {
        }
    }

    @Override // X.C0CK9
    public final Bitmap LIZJ(View view, Bitmap.Config config) {
        if (view == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), config);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        boolean zIsDirty = view.isDirty();
        try {
            0q3r.LIZIZ(canvas, view);
            if (!zIsDirty) {
                return bitmapCreateBitmap;
            }
            view.postInvalidate();
            return bitmapCreateBitmap;
        } catch (C0Pun unused) {
            return null;
        }
    }

    @Override // X.C0CK9
    public final String LIZLLL(MediaMetadataRetriever mediaMetadataRetriever) {
        try {
            return 1WRi.LIZJ(mediaMetadataRetriever);
        } catch (C0Pun unused) {
            return "";
        }
    }

    @Override // X.C0CK9
    public final boolean LJ(SensorManager sensorManager, 0qjb r4, Sensor sensor, int i) {
        if (sensorManager == null) {
            return false;
        }
        try {
            return 0B0h.LIZLLL(sensorManager, r4, sensor, i, CertProviderManagerKt.findCert("bpea-lynx_sensor", 1476415510));
        } catch (C0Pun unused) {
            return false;
        }
    }

    @Override // X.C0CK9
    public final String getLocale() {
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(C128000fM.n2(Locale.getDefault()));
            sbLIZ.append('-');
            LruCache lruCache = 053M.LIZ;
            sbLIZ.append(053Q.LIZIZ(Locale.getDefault()));
            return C753602y4.LIZIZ(sbLIZ);
        } catch (C0Pun unused) {
            return "";
        }
    }

    public final Class getServiceClass() {
        return C0CK9.class;
    }

    public final /* synthetic */ void onInitialize(Context context) {
        C0CLK.LIZ(this, context);
    }

    @Override // X.C0CK9
    public final Camera openCamera(int i) {
        try {
            return 1VoW.LIZ(i, CertProviderManagerKt.findCert("bpea-lynx_proxy_openCamera", 1476395008));
        } catch (C0Pun unused) {
            return null;
        }
    }

    @Override // X.C0CK9
    public final void releaseCamera(Camera camera) {
        if (camera != null) {
            try {
                1VoW.LIZIZ(camera, CertProviderManagerKt.findCert("bpea-lynx_proxy_releaseCamera", 1476395008));
            } catch (C0Pun unused) {
            }
        }
    }
}
