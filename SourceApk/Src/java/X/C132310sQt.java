package X;

import X.C0sRG;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;

/* renamed from: X.0sQt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132310sQt<T extends C0sRG> {
    public static final /* synthetic */ int LJFF = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final Interpolator LIZJ;
    public final EnumC132450sRh LIZLLL;
    public final T LJ;

    static {
        new C132300sQs();
    }

    public C132310sQt(long j, long j2, Interpolator interpolator, EnumC132450sRh enumC132450sRh, T t) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = interpolator;
        this.LIZLLL = enumC132450sRh;
        this.LJ = t;
    }

    public /* synthetic */ C132310sQt(long j, long j2, Interpolator interpolator, EnumC132450sRh enumC132450sRh, C0sRG c0sRG, int i) {
        this((i & 1) != 0 ? 0L : j, (i & 2) != 0 ? 300L : j2, (i & 4) != 0 ? new LinearInterpolator() : interpolator, enumC132450sRh, c0sRG);
    }
}
