package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.CancellationSignal;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.util.ThumbnailScrollCache$prefetch$2", f = "ThumbnailScrollCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bIG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163200bIG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MediaModel LLJJIJI;
    public final /* synthetic */ Size LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163200bIG(Context context, Size size, MediaModel mediaModel, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = mediaModel;
        this.LLJJIJIIJIL = size;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        MediaModel mediaModel = this.LLJJIJI;
        C163200bIG c163200bIG = new C163200bIG(this.LLJJIJIL, this.LLJJIJIIJIL, mediaModel, r6);
        c163200bIG.LL = obj;
        return c163200bIG;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLIZLLL;
        02xm.LIZ("ThumbnailScrollCache@abdf.prefetch$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        C163230bIJ c163230bIJ = C163220bII.LIZ;
        String strLIZ = C163220bII.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
        C163230bIJ c163230bIJ2 = C163220bII.LIZ;
        synchronized (c163230bIJ2) {
            Bitmap bitmap = c163230bIJ2.get(strLIZ);
            if (bitmap != null) {
                if (!bitmap.isRecycled()) {
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("ThumbnailScrollCache@abdf.prefetch$2");
                    return unit;
                }
                c163230bIJ2.remove(strLIZ);
            }
            C162940bHq c162940bHq = C162920bHo.LIZ;
            String strLIZ2 = C162920bHo.LIZ(this.LLJJIJI, this.LLJJIJIIJIL);
            if (C162920bHo.LJI(C162920bHo.LIZIZ, strLIZ2) == null && C162920bHo.LJI(C162920bHo.LIZ, strLIZ2) == null) {
                CancellationSignal cancellationSignal = new CancellationSignal();
                040a r3 = 040A.LIZLLL(r6, (CoroutineContext) null, 040F.UNDISPATCHED, new C163210bIH(r6, cancellationSignal, null), 1);
                try {
                    try {
                        bitmapLIZLLL = C162920bHo.LIZLLL(this.LLJJIJIL, cancellationSignal, this.LLJJIJIIJIL, this.LLJJIJI);
                    } catch (Throwable unused) {
                        bitmapLIZLLL = null;
                    }
                    if (bitmapLIZLLL == null) {
                        Unit unit2 = Unit.LIZ;
                        02xm.LIZIZ("ThumbnailScrollCache@abdf.prefetch$2");
                        return unit2;
                    }
                    03ze.LJFF(r6.getCoroutineContext());
                    C162940bHq c162940bHq2 = C162920bHo.LIZ;
                    if (C162920bHo.LJFF(bitmapLIZLLL, this.LLJJIJIIJIL)) {
                        C163230bIJ c163230bIJ3 = C163220bII.LIZ;
                        C163220bII.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, bitmapLIZLLL);
                    }
                    Unit unit3 = Unit.LIZ;
                    02xm.LIZIZ("ThumbnailScrollCache@abdf.prefetch$2");
                    return unit3;
                } finally {
                    r3.LIZ((CancellationException) null);
                }
            }
            Unit unit4 = Unit.LIZ;
            02xm.LIZIZ("ThumbnailScrollCache@abdf.prefetch$2");
            return unit4;
        }
    }
}
