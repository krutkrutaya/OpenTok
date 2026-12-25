package X;

import android.content.Context;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07250U4t extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07250U4t(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(0);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            return null;
        }
        ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent = this.LL;
        LinearLayout linearLayout = new LinearLayout(context);
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        if (0CkV.LJ()) {
            ((LinearLayout.LayoutParams) linearLayout.getLayoutParams()).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(0));
            ((LinearLayout.LayoutParams) linearLayout.getLayoutParams()).topMargin = ((Number) profileHeaderAdvancedFeatureBaseComponent.LLLLLILLIL.getValue()).intValue();
        }
        linearLayout.setGravity(profileHeaderAdvancedFeatureBaseComponent.Yt());
        return linearLayout;
    }
}
