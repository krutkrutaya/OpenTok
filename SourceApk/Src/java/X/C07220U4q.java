package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.assemble.ProfileHeaderAdvancedFeatureBaseComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0U4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C07220U4q extends 02zD implements Function0<View> {
    public final /* synthetic */ ProfileHeaderAdvancedFeatureBaseComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07220U4q(ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent) {
        super(0);
        this.LL = profileHeaderAdvancedFeatureBaseComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.LLLFZ;
        if (context == null) {
            context = null;
        }
        View view = new View(context);
        ProfileHeaderAdvancedFeatureBaseComponent profileHeaderAdvancedFeatureBaseComponent = this.LL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(12)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        00fM.U5(view, layoutParams);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100604;
        Context context2 = profileHeaderAdvancedFeatureBaseComponent.LLLFZ;
        view.setBackground(r1.LIZ(context2 != null ? context2 : null));
        return view;
    }
}
