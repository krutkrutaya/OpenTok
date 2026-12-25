package X;

import android.content.ClipData;
import android.graphics.Bitmap;
import android.hardware.Camera;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.media.MediaMetadataRetriever;
import android.view.View;
import com.lynx.tasm.service.IServiceProvider;

/* renamed from: X.0CK9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0CK9 extends IServiceProvider {
    void LIZ(ClipData clipData);

    void LIZIZ(SensorManager sensorManager, 0qjb r2);

    Bitmap LIZJ(View view, Bitmap.Config config);

    String LIZLLL(MediaMetadataRetriever mediaMetadataRetriever);

    boolean LJ(SensorManager sensorManager, 0qjb r2, Sensor sensor, int i);

    String getLocale();

    Camera openCamera(int i);

    void releaseCamera(Camera camera);
}
