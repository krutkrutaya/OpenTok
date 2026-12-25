package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel$pagedListLiveData$2$factory$2$1", f = "CombinedMaterialListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C156620b7e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CombinedMaterialListViewModel LL;
    public final /* synthetic */ List<OnThisDayTiktokMediaModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156620b7e(CombinedMaterialListViewModel combinedMaterialListViewModel, List<OnThisDayTiktokMediaModel> list, 03z4<? super C156620b7e> r4) {
        super(2, r4);
        this.LL = combinedMaterialListViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C156620b7e(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0437  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0453 A[PHI: r7
  0x0453: PHI (r7v29 com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel) = 
  (r7v26 com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel)
  (r7v30 com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel)
 binds: [B:139:0x0451, B:133:0x043f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0103 A[PHI: r6
  0x0103: PHI (r6v6 com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel) = 
  (r6v108 com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel)
  (r6v110 com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel)
 binds: [B:45:0x00fb, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r55) {
        /*
            Method dump skipped, instructions count: 1400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156620b7e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
