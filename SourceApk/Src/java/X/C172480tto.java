package X;

import Y.ARunnableS54S0200000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS126S1100000_42_I1;

/* renamed from: X.0tto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172480tto implements 0Ayz {
    public final /* synthetic */ Function1<Bitmap, Unit> LL;

    public C172480tto(AwS126S1100000_42_I1 awS126S1100000_42_I1) {
        this.LL = awS126S1100000_42_I1;
    }

    public final void LIZ(Bitmap bitmap) {
        C172510ttr.LIZ(new ARunnableS54S0200000_25_I1(bitmap, this.LL, 38));
    }

    public final void LIZIZ() {
        C172510ttr.LIZ(new ARunnableS74S0100000_25_I1(this.LL, 91));
    }

    public final void onFailed(Throwable th) {
        C172510ttr.LIZ(new ARunnableS74S0100000_25_I1(this.LL, 92));
    }

    public final void onProgress(float f) {
    }
}
