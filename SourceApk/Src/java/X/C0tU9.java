package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TU9 extends AbstractC205080TQc {
    public Bitmap LJIIIZ;
    public final boolean LJIIJ;
    public final Bitmap.CompressFormat LJIIJJI;
    public final int LJIIL;
    public final BitmapFactory.Options LJIILIIL;
    public final String LJIILJJIL;

    public /* synthetic */ C0TU9(String str, 0HGx r13, Bitmap bitmap, boolean z, Bitmap.CompressFormat compressFormat, int i, String str2, int i2) {
        this(str, r13, (i2 & 4) != 0 ? "" : null, (i2 & 8) != 0 ? "" : null, bitmap, z, (i2 & 64) != 0 ? Bitmap.CompressFormat.JPEG : compressFormat, (i2 & 128) != 0 ? 100 : i, null, (i2 & 512) == 0 ? str2 : "");
    }

    public C0TU9(String str, 0HGx r2, String str2, String str3, Bitmap bitmap, boolean z, Bitmap.CompressFormat compressFormat, int i, BitmapFactory.Options options, String str4) {
        super(str, r2, str2, str3);
        this.LJIIIZ = bitmap;
        this.LJIIJ = z;
        this.LJIIJJI = compressFormat;
        this.LJIIL = i;
        this.LJIILIIL = options;
        this.LJIILJJIL = str4;
    }

    @Override // X.AbstractC205080TQc
    public final void LIZ(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        super.LIZ(str, jSONObject, jSONObject2, jSONObject3);
        if (Intrinsics.LJI(str, "write")) {
            jSONObject3.putOpt("image_url", this.LJIILJJIL);
        }
        jSONObject.putOpt("util_type", "bitmap");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BitmapFile: fileName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(" fileDir=");
        sbLIZ.append(0HH0.LIZJ(this));
        sbLIZ.append(" imageUrl=");
        sbLIZ.append(this.LJIILJJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
