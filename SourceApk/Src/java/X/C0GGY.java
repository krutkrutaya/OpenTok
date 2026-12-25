package X;

import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.api.component.videoshrink.CommerceLandingPageVideoShrinkComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0GGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GGY extends 02zD implements Function0<View> {
    public final /* synthetic */ CommerceLandingPageVideoShrinkComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GGY(CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent) {
        super(0);
        this.LL = commerceLandingPageVideoShrinkComponent;
    }

    public final Object invoke() {
        CommerceLandingPageVideoShrinkComponent commerceLandingPageVideoShrinkComponent = this.LL;
        commerceLandingPageVideoShrinkComponent.getClass();
        02LM r4 = 04tK.LIZ(commerceLandingPageVideoShrinkComponent);
        if (r4 == null) {
            return null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772948;
        r2.LJ = 2131099781;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        TuxIconView tuxIconView = new TuxIconView(r4, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setTuxIcon(r2);
        return tuxIconView;
    }
}
