package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.hometab.base.tabicon.iconfile.ImagePreloader$prefetchToCustomDiskCacheWithOpt$2$2$onNewResult$1", f = "ImagePreloader.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0bc8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172160bc8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 046Z<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C172160bc8(String str, 046Z<? super Boolean> r3, 03z4<? super C172160bc8> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C172160bc8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0915 r1;
        02xm.LIZ("ImagePreloader@665f.prefetchToCustomDiskCacheWithOpt$2$2$onNewResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07Th r12 = 07Th.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = r12.LJFF(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImagePreloader@665f.prefetchToCustomDiskCacheWithOpt$2$2$onNewResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (this.LLJJIJIIJIL.isActive()) {
            Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
            046Z<Boolean> r0 = this.LLJJIJIIJIL;
            030D.constructor-impl(boolValueOf);
            r0.resumeWith(boolValueOf);
        }
        07Th r02 = 07Th.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prefetchToDisk, imageUrl: ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", prefetch success: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", filePath: ");
        ImageRequest imageRequestLIZ = 07Th.LIZ(07Th.LIZ, this.LLJJIJI);
        05e8 r13 = 05e8.LJI();
        r13.getClass();
        06gS r14 = r13.LIZLLL(imageRequestLIZ, imageRequestLIZ.LIZIZ);
        05oA r03 = 07Th.LIZIZ();
        File file = null;
        0913 r15 = r03 != null ? r03.LIZIZ(r14) : null;
        if ((r15 instanceof 0915) && (r1 = (0915) r15) != null) {
            file = r1.LIZ;
        }
        sbLIZ.append(file);
        02y4.LIZIZ(sbLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImagePreloader@665f.prefetchToCustomDiskCacheWithOpt$2$2$onNewResult$1");
        return unit;
    }
}
