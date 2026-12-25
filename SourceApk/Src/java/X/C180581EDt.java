package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.EcPhotoSearchAlbumVM$fetchSysRecommendProducts$1$1", f = "EcPhotoSearchAlbumVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1EDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180581EDt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SysRecommendModel LL;
    public final /* synthetic */ Function1<SysRecommendModel, Unit> LLJJIJI;
    public final /* synthetic */ EcPhotoSearchAlbumVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C180581EDt(SysRecommendModel sysRecommendModel, Function1<? super SysRecommendModel, Unit> function1, EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM, 03z4<? super C180581EDt> r5) {
        super(2, r5);
        this.LL = sysRecommendModel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = ecPhotoSearchAlbumVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C180581EDt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SysRecommendModel sysRecommendModel = this.LL;
        if (sysRecommendModel != null) {
            EcPhotoSearchAlbumVM ecPhotoSearchAlbumVM = this.LLJJIJIIJIL;
            ecPhotoSearchAlbumVM.LLJJIJIIJIL.setValue(sysRecommendModel);
            Boolean.valueOf(ecPhotoSearchAlbumVM.LLJJIJI.add(sysRecommendModel));
        }
        this.LLJJIJI.invoke(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPhotoSearchAlbumVM@fd2.fetchSysRecommendProducts$1$1");
        return unit;
    }
}
