package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.search.utils.PoiSearchMultiSelectRetag$upload$1$response$1", f = "PoiSearchMultiSelectRetag.kt", l = {57}, m = "invokeSuspend")
/* renamed from: X.121K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121K extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi.PoiReTagResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<PoiData> LLJJIJIIJIL;
    public final /* synthetic */ PoiSearchVM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121K(String str, List<PoiData> list, PoiSearchVM poiSearchVM, 03z4<? super C121K> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = poiSearchVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C121K(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchMultiSelectRetag@8c0a.upload$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C14344123q c14344123q = PoiSearchApi.LIZ;
            String str = this.LLJJIJI;
            List<PoiData> list = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL.LLLFZ.LJFF;
            this.LL = 1;
            obj = c14344123q.LIZLLL(list, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiSearchMultiSelectRetag@8c0a.upload$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiSearchMultiSelectRetag@8c0a.upload$1$response$1");
        return obj;
    }
}
