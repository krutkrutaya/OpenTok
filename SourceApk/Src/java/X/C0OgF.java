package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.api.component.CommerceInteractionAbility;
import com.ss.android.ugc.aweme.api.component.anole.full.AnoleFullAboveInteractionContentComponent;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentLayoutModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;

/* renamed from: X.0OGF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OGF implements 0Jiq {
    public final /* synthetic */ ViewGroup LIZ;
    public final /* synthetic */ AnoleFullAboveInteractionContentComponent LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C0OGF(ViewGroup viewGroup, AnoleFullAboveInteractionContentComponent anoleFullAboveInteractionContentComponent, String str) {
        this.LIZ = viewGroup;
        this.LIZIZ = anoleFullAboveInteractionContentComponent;
        this.LIZJ = str;
    }

    public final void LIZ() {
    }

    public final void LJJIJIIJI() {
    }

    public final void LJJIJIIJIL() {
        CardInsertInfo cardInsertInfo;
        String str;
        Aweme aweme = this.LIZIZ.LLJLLIL;
        if (aweme == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null || cardInsertInfo.getCardType() != 102) {
            return;
        }
        085m r0 = this.LIZIZ.df().LJ;
        if (r0 == null || (str = r0.LJIIIZ) == null) {
            str = "homepage_hot";
        }
        07Az.LIZ(new 07Yr(str, "FUNCTION_FROM_DEFAULT", "fullscreen_lynx_card_be_removed", aweme));
    }

    public final void LJJIJIL(boolean z) {
    }

    public final void LJJIJL(boolean z) {
        if (z) {
            if (this.LIZ.getVisibility() == 0) {
                this.LIZ.setTag(2131363596, 0);
            }
            00fM.LJLLJ(8, this.LIZ);
        } else {
            Object tag = this.LIZ.getTag(2131363596);
            if (tag != null) {
                00fM.LJLLJ(((Integer) tag).intValue(), this.LIZ);
            }
            this.LIZ.setTag(2131363596, null);
        }
    }

    public final void LJJIJLIJ() {
    }

    public final void LJJIL(String str, View view, AnoleComponentLayoutModel anoleComponentLayoutModel) {
        CommerceInteractionAbility commerceInteractionAbility = (CommerceInteractionAbility) this.LIZIZ.LLJLL.getValue();
        if (commerceInteractionAbility != null) {
            commerceInteractionAbility.DK(this.LIZJ, str, view, anoleComponentLayoutModel);
        }
    }

    public final void LJJIZ(String str, Integer num, Integer num2, Integer num3, Integer num4) {
    }
}
