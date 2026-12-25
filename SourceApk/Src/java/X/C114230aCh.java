package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.image.ImageDownloaderKt$downloadOrReuseCachedImagesToInternal$2$paths$1$1$1", f = "ImageDownloader.kt", l = {85}, m = "invokeSuspend")
/* renamed from: X.0aCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C114230aCh extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ BaseImage LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114230aCh(File file, BaseImage baseImage, String str, int i, 03z4<? super C114230aCh> r6) {
        super(2, r6);
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = baseImage;
        this.LLJJIJIL = str;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C114230aCh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2$paths$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            File file = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL.urlList;
            String str = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append('_');
            sbLIZ.append(this.LLJJIJIIJIL.imageId);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            this.LL = 1;
            obj = 0cQ0.LJFF(file, list, str, strLIZIZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2$paths$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ImageDownloaderKt@bef1.downloadOrReuseCachedImagesToInternal$2$paths$1$1$1");
        return obj;
    }
}
