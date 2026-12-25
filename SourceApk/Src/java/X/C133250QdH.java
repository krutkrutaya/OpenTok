package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.feed.assem.tag.AdBesideSponsorLabelTagAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QdH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133250QdH extends 02zD implements Function0<0IzK> {
    public final /* synthetic */ AdBesideSponsorLabelTagAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133250QdH(AdBesideSponsorLabelTagAssem adBesideSponsorLabelTagAssem) {
        super(0);
        this.LL = adBesideSponsorLabelTagAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewGroup.LayoutParams layoutParams = this.LL.getContentView().getLayoutParams();
        layoutParams.height = (int) 060E.LIZJ(17.0f, this.LL.getContext());
        C128000fM.U5(this.LL.getContentView(), layoutParams);
        return this.LL.getContentView();
    }
}
