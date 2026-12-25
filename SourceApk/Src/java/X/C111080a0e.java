package X;

import com.facebook.imagepipeline.request.ImageRequest;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.PhotoModeImageLoader$downloadImagesWithFilePaths$2", f = "PhotoModeImageLoader.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0a0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111080a0e extends 03z8 implements Function2<033M, 03z4<? super List<? extends Unit>>, Object> {
    public int LL;
    public final /* synthetic */ 0cOe LLJJIJI;
    public final /* synthetic */ List<ImageRequest> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111080a0e(0cOe r2, List<? extends ImageRequest> list, 03z4<? super C111080a0e> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C111080a0e(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoModeImageLoader@d16a.downloadImagesWithFilePaths$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0cOe r3 = this.LLJJIJI;
            List<ImageRequest> list = this.LLJJIJIIJIL;
            this.LL = 1;
            r3.getClass();
            obj = 03SW.LJ(new C111070a0d(r3, list, null), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoModeImageLoader@d16a.downloadImagesWithFilePaths$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PhotoModeImageLoader@d16a.downloadImagesWithFilePaths$2");
        return obj;
    }
}
