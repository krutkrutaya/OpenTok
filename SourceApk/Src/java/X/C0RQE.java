package X;

import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.pages.result.common.searchphoto.core.SearchPhotoFeedbackAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RQE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RQE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SearchPhotoFeedbackAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0RQE(SearchPhotoFeedbackAssem searchPhotoFeedbackAssem) {
        super(0);
        this.LL = searchPhotoFeedbackAssem;
    }

    public final Object invoke() {
        SearchServiceCenter.DislikeAbility dislikeAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), SearchServiceCenter.DislikeAbility.class, (String) null);
        if (dislikeAbilityLIZ == null) {
            return null;
        }
        dislikeAbilityLIZ.GF2(((Number) ((0Pn5) this.LL.getItem()).LLJJJIL.invoke()).intValue());
        return Unit.LIZ;
    }
}
