package X;

import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiReTagResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelRetag$upload$response$1", f = "PoiMultiListFeedPanelRetag.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.0eKa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120320eKa extends 03z8 implements Function2<033M, 03z4<? super PoiSearchApi$PoiReTagResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<PoiData> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120320eKa(List list, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C120320eKa(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMultiListFeedPanelRetag@3b28.upload$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            123q r3 = PoiSearchApi.LIZ;
            String str = this.LLJJIJI;
            List<PoiData> list = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            this.LL = 1;
            obj = r3.LIZLLL(list, str, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PoiMultiListFeedPanelRetag@3b28.upload$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PoiMultiListFeedPanelRetag@3b28.upload$response$1");
        return obj;
    }
}
