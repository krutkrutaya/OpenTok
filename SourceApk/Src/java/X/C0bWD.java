package X;

import android.view.View;
import com.ss.android.ugc.aweme.ad.feed.caption.ICommerceTransAndCaptionAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;

/* renamed from: X.0BWD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWD implements View.OnClickListener {
    public final /* synthetic */ TranslationStatusAssem LL;

    public C0BWD(TranslationStatusAssem translationStatusAssem) {
        this.LL = translationStatusAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        08qz r2 = this.LL.Tt().getState().LLJJIJI;
        02zH r0 = 07Et.LJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TranslationStatusAssem onClick seeOriginal awemeId: ");
        sbLIZ.append(r2 != null ? r2.LIZLLL : null);
        07F2.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        this.LL.Tt().La3(0Aoq.CLICK, true, true);
        if (((Number) C218171EwN.LIZ.getValue()).intValue() == 1) {
            new 150e().LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).fragment, ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType, false);
        }
        ICommerceTransAndCaptionAbility iCommerceTransAndCaptionAbility = (ICommerceTransAndCaptionAbility) this.LL.LLLILZJ.getValue();
        if (iCommerceTransAndCaptionAbility != null) {
            iCommerceTransAndCaptionAbility.P73(true);
        }
    }
}
