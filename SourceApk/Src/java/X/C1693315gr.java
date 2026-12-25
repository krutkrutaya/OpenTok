package X;

import Y.ARunnableS3S0300100_30_I1;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15gr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1693315gr<T> implements 06eq {
    public final /* synthetic */ Uri LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZJ;

    public C1693315gr(long j, Uri uri, Function1 function1) {
        this.LIZ = uri;
        this.LIZIZ = j;
        this.LIZJ = function1;
    }

    public final void subscribe(08c6<AbstractC1662215Us> r10) {
        02xm.LIZ("RxImageLoaderUtils@8e39.isDownloadedRx$1");
        03wg.LIZ().LIZIZ(new ARunnableS3S0300100_30_I1(this.LIZ, (08c8) r10, this.LIZIZ, this.LIZJ, 2));
        02xm.LIZIZ("RxImageLoaderUtils@8e39.isDownloadedRx$1");
    }
}
