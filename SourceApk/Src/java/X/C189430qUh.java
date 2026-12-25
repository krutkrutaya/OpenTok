package X;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.share.SearchImageDownloader$saveImageToGallery$1", f = "SearchImageDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189430qUh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189430qUh(Context context, File file, 03z4<? super C189430qUh> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189430qUh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchImageDownloader@68d6.saveImageToGallery$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(030C.LIZ().getContentResolver(), 015Q.LIZ(this.LL, this.LLJJIJI.getName()), "w");
            if (parcelFileDescriptorLIZJ != null) {
                015P.LIZIZ(this.LLJJIJI, new 03BB(parcelFileDescriptorLIZJ.getFileDescriptor()));
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchImageDownloader@68d6.saveImageToGallery$1");
        return unit;
    }
}
