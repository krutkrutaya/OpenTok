package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateFieldProduct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1D0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C151781D0z extends 02zD implements Function1<C151761D0x, C151761D0x> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151781D0z(int i, String str, String str2, String str3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        C151761D0x c151761D0x = (C151761D0x) obj;
        TemplateFieldProduct templateFieldProduct = new TemplateFieldProduct(this.LLJJIJI, String.valueOf(this.LL), this.LLJJIJIIJIL, null, this.LLJJIJIL);
        String str = c151761D0x.LLJJIJI;
        c151761D0x.getClass();
        return new C151761D0x(templateFieldProduct, str);
    }
}
