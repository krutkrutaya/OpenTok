package X;

import Y.AAListenerS242S0200000_24_I1;
import Y.ARunnableS73S0100000_24_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ria, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C115020ria implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    public final Object invoke(Object obj) {
        LinkControlWidget linkControlWidget = this.LL;
        Runnable runnable = (Runnable) obj;
        if (linkControlWidget.Z() && C108920rKo.LIZLLL(true)) {
            runnable.run();
            return Unit.LIZ;
        }
        0ScH r4 = linkControlWidget.LLLFF.LIZIZ().LLJJJJLIIL;
        ARunnableS73S0100000_24_I1 aRunnableS73S0100000_24_I1 = new ARunnableS73S0100000_24_I1(linkControlWidget, 73);
        EnumC115040ric enumC115040ric = EnumC115040ric.MULTIGUEST;
        if (r4 != null && enumC115040ric.getVisibility()) {
            enumC115040ric.setVisibility(false);
            ObjectAnimator duration = ObjectAnimator.ofFloat(r4.LJII(), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(200L);
            duration.addListener(new AAListenerS242S0200000_24_I1(aRunnableS73S0100000_24_I1, r4, 1));
            C115030rib.LIZ = true;
            00fM.te(duration);
        }
        runnable.run();
        return Unit.LIZ;
    }
}
