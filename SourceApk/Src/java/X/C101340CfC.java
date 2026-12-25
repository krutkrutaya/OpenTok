package X;

import android.graphics.Bitmap;
import kotlin.Unit;

/* renamed from: X.0CfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101340CfC implements 0Ayz {
    public final /* synthetic */ 039F<Bitmap, Throwable, String, Integer, Integer, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C101340CfC(039F<? super Bitmap, ? super Throwable, ? super String, ? super Integer, ? super Integer, Unit> r1, String str, int i, int i2) {
        this.LL = r1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final void LIZ(Bitmap bitmap) {
        039F<Bitmap, Throwable, String, Integer, Integer, Unit> r1 = this.LL;
        if (r1 != null) {
            r1.invoke(bitmap, (Object) null, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL));
        }
    }

    public final void LIZIZ() {
    }

    public final void onFailed(Throwable th) {
        039F<Bitmap, Throwable, String, Integer, Integer, Unit> r1 = this.LL;
        if (r1 != null) {
            r1.invoke((Object) null, th, this.LLJJIJI, Integer.valueOf(this.LLJJIJIIJIL), Integer.valueOf(this.LLJJIJIL));
        }
    }

    public final void onProgress(float f) {
    }
}
