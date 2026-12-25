package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.io.ByteArrayInputStream;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Qe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1408313Qe extends C02zD implements Function0<Unit> {
    public final /* synthetic */ C13QX LL;
    public final /* synthetic */ C13QW LLJJIJI;
    public final /* synthetic */ C1408113Qc LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1408313Qe(C13QX c13qx, C13QW c13qw, C1408113Qc c1408113Qc, Bitmap bitmap, long j) {
        super(0);
        this.LL = c13qx;
        this.LLJJIJI = c13qw;
        this.LLJJIJIIJIL = c1408113Qc;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C13QX c13qx = this.LL;
        C13QW c13qw = this.LLJJIJI;
        C1408113Qc c1408113Qc = this.LLJJIJIIJIL;
        Bitmap bitmap = this.LLJJIJIL;
        long j = this.LLJJJ;
        c13qx.getClass();
        try {
            try {
                try {
                    if (c13qx.LIZJ(c13qw)) {
                        1Q25 r10 = new 1Q25();
                        if (!bitmap.compress(Intrinsics.LJI(c1408113Qc.LIZ, "png") ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, c1408113Qc.LIZIZ, r10)) {
                            c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_encoding_failed", c13qw.LIZ));
                        } else if (c13qx.LIZJ(c13qw)) {
                            byte[] byteArray = r10.LLJJIJI.toByteArray();
                            C13XN c13xn = C13XN.OK;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("image/");
                            sbLIZ.append(c1408113Qc.LIZ);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(byteArray);
                            long length = byteArray.length;
                            Pattern pattern = 1QCC.LJII;
                            1QC8 r9 = new 1QC8(c13xn, strLIZIZ, byteArrayInputStream, length);
                            r9.LIZ("Access-Control-Allow-Origin", "*");
                            r9.LIZ("Access-Control-Allow-Methods", "*");
                            r9.LIZ("Access-Control-Allow-Headers", "*");
                            r9.LIZ("Access-Control-Max-Age", "86400");
                            r9.LIZ("Cache-Control", "no-store");
                            r9.LIZ("X-Minis-Debug-Session-Id", c13qw.LIZ.LIZ);
                            r9.LIZ("X-Minis-Debug-Capture-Time", String.valueOf(j));
                            r9.LIZ("X-Minis-Debug-Image-Width", String.valueOf(bitmap.getWidth()));
                            r9.LIZ("X-Minis-Debug-Image-Height", String.valueOf(bitmap.getHeight()));
                            r9.LIZ("Access-Control-Expose-Headers", "X-Minis-Debug-Session-Id, X-Minis-Debug-Capture-Time, X-Minis-Debug-Image-Width, X-Minis-Debug-Image-Height");
                            c13qx.LIZIZ(c13qw, r9);
                        } else {
                            c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_timeout", c13qw.LIZ));
                        }
                    } else {
                        c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_timeout", c13qw.LIZ));
                    }
                } catch (OutOfMemoryError unused) {
                    c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_encoding_failed", c13qw.LIZ));
                }
            } catch (Exception unused2) {
                c13qx.LIZIZ(c13qw, C13QU.LIZ("screenshot_encoding_failed", c13qw.LIZ));
            }
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return Unit.LIZ;
        } catch (Throwable th) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            throw th;
        }
    }
}
