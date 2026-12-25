package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;

/* renamed from: X.0bJe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C164060bJe implements 00Qs {
    public final /* synthetic */ String LIZ;

    public C164060bJe(String str) {
        this.LIZ = str;
    }

    public final Bitmap LIZ(00R5 r4) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inScaled = true;
        options.inDensity = 060E.LJII(030C.LIZ());
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZ);
            sbLIZ.append(File.separator);
            sbLIZ.append(r4.LIZLLL);
            return BitmapFactory.decodeFile(02y4.LIZIZ(sbLIZ), options);
        } catch (Exception unused) {
            return null;
        }
    }
}
