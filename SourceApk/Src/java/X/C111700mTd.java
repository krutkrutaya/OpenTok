package X;

import com.ss.android.ugc.aweme.detail.api.DetailApi;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.detail.edm.viewmodel.SearchEDMVideoDetailSharedVM$onRefresh$searchAwemeItem$1", f = "SearchEDMVideoDetailSharedVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mTd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111700mTd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super List<? extends C111710mTe>>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111700mTd(int i, String str, String str2, String str3, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C111700mTd(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super List<? extends C111710mTe>> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchEDMVideoDetailSharedVM@b342.onRefresh$searchAwemeItem$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        String str = this.LL;
        String str2 = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        String str3 = this.LLJJIJIL;
        String str4 = DetailApi.LIZ;
        List listSingletonList = null;
        Aweme aweme = (Aweme) DetailApi.LIZIZ(str, str2, i, str3, new 0F6g((String) null, str2, 5)).getSecond();
        if (aweme != null && C081203Tx.LIZ(aweme.getAid())) {
            listSingletonList = Collections.singletonList(new C111710mTe(aweme));
        }
        02xm.LIZIZ("SearchEDMVideoDetailSharedVM@b342.onRefresh$searchAwemeItem$1");
        return listSingletonList;
    }
}
