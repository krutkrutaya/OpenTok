package X;

import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;

/* renamed from: X.11h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1307211h0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ PoiReviewsApi.PoiReviewModel LLJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1307211h0(boolean z, AwS400S0200000_28_I1 awS400S0200000_28_I1, AwS240S0300000_28_I1 awS240S0300000_28_I1, boolean z2, AwS400S0200000_28_I1 awS400S0200000_28_I12, PoiReviewsApi.PoiReviewModel poiReviewModel, AwS210S0300000_28_I1 awS210S0300000_28_I1) {
        super(0);
        this.LL = z;
        this.LLJJIJI = awS400S0200000_28_I1;
        this.LLJJIJIIJIL = awS240S0300000_28_I1;
        this.LLJJIJIL = z2;
        this.LLJJJ = awS400S0200000_28_I12;
        this.LLJJJIL = poiReviewModel;
        this.LLJJJJ = awS210S0300000_28_I1;
    }

    public final Object invoke() {
        String translatedContent;
        String str;
        if (this.LL) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
            this.LLJJIJIIJIL.invoke();
        } else if (this.LLJJIJIL) {
            Function0<Unit> function02 = this.LLJJJ;
            if (function02 != null) {
                function02.invoke();
            }
            this.LLJJIJIIJIL.invoke();
        } else {
            PoiReviewsApi.PoiReviewModel poiReviewModel = this.LLJJJIL;
            AwS210S0300000_28_I1 awS210S0300000_28_I1 = new AwS210S0300000_28_I1(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJJJ, 80);
            PoiReviewsApi.PoiReviewContentModel content = poiReviewModel.getContent();
            if ((content == null || (translatedContent = content.translatedContent) == null || translatedContent.length() <= 0) && ((translatedContent = poiReviewModel.getTranslatedContent()) == null || translatedContent.length() <= 0)) {
                PoiReviewsApi.PoiReviewContentModel content2 = poiReviewModel.getContent();
                if (content2 == null || (str = content2.text) == null || str.length() <= 0) {
                    awS210S0300000_28_I1.invoke(null);
                } else {
                    C11N7.LIZ(str, awS210S0300000_28_I1);
                }
            } else {
                awS210S0300000_28_I1.invoke(translatedContent);
            }
        }
        return Unit.LIZ;
    }
}
