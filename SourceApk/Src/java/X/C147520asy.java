package X;

import android.content.ContentResolver;
import com.ss.android.ttve.nativePort.TEImageFactory;
import com.ss.android.ugc.aweme.port.internal.IMediaCacheService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UpdateImageInformationCacheKt$updateImageInformationCache$1", f = "UpdateImageInformationCache.kt", l = {28, 31}, m = "invokeSuspend")
/* renamed from: X.0asy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C147520asy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ ContentResolver LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147520asy(ContentResolver contentResolver, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJJIL = str;
        this.LLJJJJ = contentResolver;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C147520asy c147520asy = new C147520asy(this.LLJJJJ, this.LLJJJIL, r5);
        c147520asy.LLJJJ = obj;
        return c147520asy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r3;
        IMediaCacheService iMediaCacheServiceLJJIJIIJIL;
        String str;
        int width;
        int height;
        02xm.LIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r7 = (033M) this.LLJJJ;
            03NK r6 = 03M1.LIZJ;
            06kK r2 = 040A.LIZIZ(r7, r6, (040F) null, new C147530asz(this.LLJJJJ, this.LLJJJIL, null), 2);
            r3 = 040A.LIZIZ(r7, r6, (040F) null, new C147510asx(this.LLJJJIL, null), 2);
            this.LLJJJ = r3;
            this.LLJJIJIL = 1;
            obj = r2.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                height = this.LLJJIJIIJIL;
                width = this.LLJJIJI;
                str = (String) this.LL;
                iMediaCacheServiceLJJIJIIJIL = (IMediaCacheService) this.LLJJJ;
                042g.LIZIZ(obj);
                iMediaCacheServiceLJJIJIIJIL.cacheImageSize(str, width, height, ((Number) obj).intValue());
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1");
                return unit;
            }
            r3 = (06Yv) this.LLJJJ;
            042g.LIZIZ(obj);
        }
        TEImageFactory.ImageInfo imageInfo = (TEImageFactory.ImageInfo) obj;
        C037104Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(this.LLJJJIL, imageInfo.getMimeType());
        iMediaCacheServiceLJJIJIIJIL = C037104Lo.LIZ().LJJIJIIJIL();
        str = this.LLJJJIL;
        width = imageInfo.getWidth();
        height = imageInfo.getHeight();
        this.LLJJJ = iMediaCacheServiceLJJIJIIJIL;
        this.LL = str;
        this.LLJJIJI = width;
        this.LLJJIJIIJIL = height;
        this.LLJJIJIL = 2;
        obj = r3.LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1");
            return objLJFF;
        }
        iMediaCacheServiceLJJIJIIJIL.cacheImageSize(str, width, height, ((Number) obj).intValue());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UpdateImageInformationCacheKt@8add.updateImageInformationCache$1");
        return unit2;
    }
}
