package X;

import com.ss.android.ugc.aweme.ecommerce.base.review.repo.ReviewApi;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel$translateTextV2$2$1$response$1", f = "GalleryViewerViewModel.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.1ERz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184281ERz extends 03z8 implements Function2<033M, 03z4<? super ReviewApi.ReviewTransResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03KJ<C1ES7> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184281ERz(String str, 03z4 r3, 03KJ r4) {
        super(2, r3);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C184281ERz(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GalleryViewerViewModel@cd31.translateTextV2$2$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C184251ERw c184251ERw = ReviewApi.LIZ;
            03FD r4 = 03FD.INSTANCE;
            List listSingletonList = Collections.singletonList(new ReviewApi.TransUnit(this.LLJJIJI, C362707Hl.LJ(this.LLJJIJIIJIL.element == C1ES7.SHOW_ORIGINAL ? 1 : 0)));
            this.LL = 1;
            c184251ERw.getClass();
            obj = ((ReviewApi) C184251ERw.LIZIZ.create(ReviewApi.class)).LJ(new ReviewApi.ReviewTransRequest(r4, listSingletonList), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("GalleryViewerViewModel@cd31.translateTextV2$2$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GalleryViewerViewModel@cd31.translateTextV2$2$1$response$1");
        return obj;
    }
}
